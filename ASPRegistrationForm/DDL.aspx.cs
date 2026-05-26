using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace ASPRegistrationForm
{
    public partial class DDL : System.Web.UI.Page
    {


        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                string s = "select Id, Name from T2 ";
                SqlDataAdapter da = new SqlDataAdapter(s, con);
                DataSet ds = new DataSet();
                da.Fill(ds);
                DropDownList1.DataSource = ds;
                DropDownList1.DataTextField = "Name";
                DropDownList1.DataValueField = "id";
                DropDownList1.DataBind();
            }
            

        }

        protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
        {
           Label1.Text= DropDownList1.SelectedItem.Text;
           Label2.Text = DropDownList1.SelectedItem.Value;

            string st = "select * from T2 where Id = "+DropDownList1.SelectedItem.Value+"";

            SqlDataAdapter da = new SqlDataAdapter(st, con);
            DataSet ds = new DataSet();
            da.Fill(ds);

            GridView2.DataSource = ds;
            GridView2.DataBind();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string gv = "select * from T2";
            SqlDataAdapter da = new SqlDataAdapter(gv,con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            GridView1.DataSource = ds;
            GridView1.DataBind();
        }

        
    }
}