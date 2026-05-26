using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.Security;

namespace forms_authentication
{
    public partial class login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if(TextBox1.Text=="lia" && TextBox2.Text == "heyy")
            {
                FormsAuthentication.RedirectFromLoginPage(TextBox1.Text, false);
                Response.Redirect("home.aspx");
            }

            else
            {
                Label3.Text = "invalid login";
            }
        }
    }
}