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
    public partial class profile : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {

            if (!IsPostBack)
            {
                string details = "select name,age,address,phone,email,photo from T2 where id=" + Session["uid"] + "";
                SqlCommand cmd = new SqlCommand(details, con);
                con.Open();
                SqlDataReader dr = cmd.ExecuteReader();
                while (dr.Read())
                {
                    TextBox1.Text = dr["name"].ToString();
                    TextBox2.Text = dr["Age"].ToString();
                    TextBox3.Text = dr["Address"].ToString();
                    TextBox4.Text = dr["Phone"].ToString();
                    TextBox5.Text = dr["Email"].ToString();
                    Image1.ImageUrl = dr["Photo"].ToString();
                }
                con.Close();
            }
            
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string s="update T2 SET Age = "+TextBox2.Text+",Address ='"+TextBox3.Text+"' where id = "+Session["uid"]+"";
            SqlCommand cmd1 = new SqlCommand(s, con);
            con.Open();
            int c = cmd1.ExecuteNonQuery();
            con.Close();
            if (c == 1)
            {
                Label7.Text = "updated";
            }

        }
    }
}