using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Business_layer;

namespace THREE_LAYER
{
    public partial class loginn : System.Web.UI.Page
    {
        login obj1 = new login();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string cid = obj1.countid(TextBox1.Text, TextBox2.Text);
            if (cid == "1")
            {
                string id = obj1.getid(TextBox1.Text, TextBox2.Text);
                Session["uid"] = id;
                Response.Redirect("profile.aspx");
            }

            else
            {
                Label3.Text = "invalid";
            }
        }
    }
}