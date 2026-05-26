using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication2
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Response.Redirect("WebForm2.aspx?na="+TextBox1.Text+"&&ag="+TextBox2.Text+"");
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Server.Transfer("WebForm3.aspx");
        }
    }
}