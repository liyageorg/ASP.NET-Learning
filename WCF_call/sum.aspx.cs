using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WCF_call
{
    public partial class sum : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            sumservice.ServiceClient obj = new sumservice.ServiceClient();
            int s = obj.sum(Convert.ToInt32(TextBox1.Text), Convert.ToInt32(TextBox2.Text));
            Label4.Text = s.ToString();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Accbalance.ServiceClient objj = new Accbalance.ServiceClient();
            string bal = objj.BalanceCheck(TextBox3.Text);
            Label6.Text = bal;
        }
    }
}