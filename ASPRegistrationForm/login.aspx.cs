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
    public partial class login : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {

            string s = "select count(Id) from T2 where username= '" + TextBox1.Text + "' and password='" + TextBox2.Text + "'";
            SqlCommand cmd = new SqlCommand(s, con);
            con.Open();
            string c = cmd.ExecuteScalar().ToString();
            con.Close();
            if (c == "1")
            {

                string sid = "select Id from T2 where username='" + TextBox1.Text + "' and password ='" + TextBox2.Text + "'";
                SqlCommand cmd1 = new SqlCommand(sid, con);
                con.Open();
                string id = cmd1.ExecuteScalar().ToString();
                con.Close();
                Session["uid"] = id;
                Response.Redirect("profile.aspx");
              //  Label3.Text = "Success";
            }
            else
            {
                Label3.Text = "invalid login";
            }

        }
    }
}