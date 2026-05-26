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
    public partial class insertdb : System.Web.UI.Page
    {
        connection obj = new connection();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string p = "~/IMAGES/" + FileUpload1.FileName;
            FileUpload1.SaveAs(MapPath(p));

            string ins = "insert into T1 values('" + TextBox1.Text + "', " + TextBox2.Text + ",'" + TextBox3.Text + "','" + p + "', '" + TextBox4.Text + "', '" + TextBox5.Text + "')";
            int i = obj.fn_nonquery(ins);
            if (i == 1)
            {
                Label7.Text = "Inserted";
            }
        }
    }
}