using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;


namespace ASPRegistrationForm
{
    public partial class password : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                string s = "select password from T2 where id = " + Session["uid"] + "";
                SqlCommand cmd = new SqlCommand(s, con);
                con.Open();
                SqlDataReader dr = cmd.ExecuteReader();
                if (dr.Read())
                {
                    TextBox1.Text = dr["password"].ToString();
                }
                con.Close();
            }
            

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string upd= "update T2 SET Password = '"+TextBox2.Text+ "' where id = " + Session["uid"] + "";
            SqlCommand cmd1 = new SqlCommand(upd, con);
            con.Open();
            int c = cmd1.ExecuteNonQuery();
            con.Close();
            if (c == 1)
            {
                Label4.Text = "updated password";
            }
        }
    }
}