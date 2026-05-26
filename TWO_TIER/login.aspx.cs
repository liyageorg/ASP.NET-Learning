using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace TWO_TIER
{
    public partial class login : System.Web.UI.Page
    {
        connection obj = new connection();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string s = "select count(Id) from T1 where username= '" + TextBox1.Text + "' and password='" + TextBox2.Text + "'";
            string id = obj.fn_scalar(s);
            if (id == "1")
            {
                //Label3.Text = "Success";
                string sid = "select Id from T1 where username='" + TextBox1.Text + "' and password ='" + TextBox2.Text + "'";
                int getid = 0;
                SqlDataReader dr = obj.fn_reader(sid);
                while (dr.Read())
                {
                    getid = Convert.ToInt32(dr["Id"]);
                }
                Session["uid"] = getid;
                Response.Redirect("profile.aspx");
            }
            else
            {
                Label3.Text = "invalid login";
            }
        }
    }
}