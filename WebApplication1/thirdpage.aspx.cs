using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class thirdpage : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            lbl1.Text = ddl1.SelectedItem.Text;
            lbl2.Text = ddl1.SelectedItem.Value;
        }
            protected void bt1_Click(object sender, EventArgs e)
            {
                lbl3.Text = rb1.SelectedItem.Text;
                lbl4.Text = rb1.SelectedItem.Value;
            }

        protected void bt2_Click(object sender, EventArgs e)
        {
            lbl5.Text = lb1.SelectedItem.Text;
            lbl6.Text = lb1.SelectedItem.Value;
        }

        protected void ddl1_SelectedIndexChanged(object sender, EventArgs e)
        {
            lbl1.Text = ddl1.SelectedItem.Text;
            lbl2.Text = ddl1.SelectedItem.Value;
        }

        protected void rb1_SelectedIndexChanged(object sender, EventArgs e)
        {
            lbl3.Text = rb1.SelectedItem.Text;
            lbl4.Text = rb1.SelectedItem.Value;
        }

        protected void bt1_Click1(object sender, EventArgs e)
        {

        }
    }
    }
