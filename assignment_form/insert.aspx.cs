using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;


namespace assignment_form
{
    public partial class insert : System.Web.UI.Page
    {
        connection obj = new connection();
        protected void Page_Load(object sender, EventArgs e)
        {
           
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string ins = "insert into assign values('" + TextBox1.Text + "', '" + TextBox2.Text + "','" + TextBox3.Text + "')";
            int i = obj.fn_nonquery(ins);
            if (i == 1)
            {
                string sid = "select id from assign where name='" + TextBox1.Text + "' and password ='" + TextBox3.Text + "'";

                string id = obj.fn_scalar(sid);
                
                Session["uid"] = id;
                Label4.Visible = true;
                Label4.Text = "Inserted";
            }

            
                string st = "SELECT * FROM assign where id=" + Session["uid"] + " ";
            DataSet dd = obj.fn_dataset(st);
                GridView1.DataSource = dd;
                GridView1.DataBind();
            
        }

        
    }
}