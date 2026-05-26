using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Business_layer;

namespace THREE_LAYER
{
    public partial class insert : System.Web.UI.Page
    {
        insertion objj = new insertion();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {

            string p = "~/IMAGES/" + FileUpload1.FileName;
            FileUpload1.SaveAs(MapPath(p));

            int i = objj.insertt(TextBox1.Text, Convert.ToInt32(TextBox2.Text), TextBox3.Text, p, TextBox4.Text, TextBox5.Text);
            if (i == 1)
            {
                Label7.Text = "success";
            }

        }
    }
}