using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication2
{
    public partial class WebForm4 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if (Request.Browser.Cookies)
            {
                HttpCookie myc = new HttpCookie("UserInfo");
                myc["username"] = TextBox1.Text;
                myc["password"] = TextBox2.Text;
                myc.Expires = DateTime.Now.AddDays(1);
                Response.Cookies.Add(myc);
            }
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            if (Request.Browser.Cookies)
            {
                if (Request.Cookies["UserInfo"] != null)
                {
                    Label4.Text = Request.Cookies["UserInfo"]["username"];
                    Label5.Text = Request.Cookies["UserInfo"]["password"];
                }
            }
        }
    }
}