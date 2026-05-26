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
    public partial class profile : System.Web.UI.Page
    {
        connection obj = new connection();
        protected void Page_Load(object sender, EventArgs e)
        {
            
                string details = "select name,age,address,photo from T1 where id=" + Session["uid"] + "";
                SqlDataReader dr = obj.fn_reader(details);
                while (dr.Read())
                {
                    TextBox1.Text = dr["name"].ToString();
                    TextBox2.Text = dr["Age"].ToString();
                    TextBox3.Text = dr["Address"].ToString();
                    Image1.ImageUrl = dr["Photo"].ToString();
                }
            DataSet ds = obj.fn_dataset(details);
            GridView1.DataSource = ds;
            GridView1.DataBind();

            DataTable dt = obj.fn_datatable(details);
            DataList1.DataSource = dt;
            DataList1.DataBind();
        }
    }
}