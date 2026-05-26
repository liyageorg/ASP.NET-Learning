using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using Business_layer;

namespace THREE_LAYER
{
    public partial class profile : System.Web.UI.Page
    {
        profil obj2 = new profil();
        protected void Page_Load(object sender, EventArgs e)
        {
            int uid = Convert.ToInt32(Session["uid"]);
            
            SqlDataReader dr = obj2.getdata(uid);
           
            while (dr.Read())
            {
                Label1.Text = dr["name"].ToString();
                Label2.Text = dr["Age"].ToString();
                Label3.Text = dr["Address"].ToString();
                Image1.ImageUrl = dr["Photo"].ToString();
            }

            DataSet ds = obj2.getgrid(uid);
            GridView1.DataSource = ds;
            GridView1.DataBind();

            DataTable dt = obj2.gettable(uid);
            DataList1.DataSource = dt;
            DataList1.DataBind();
        }
    }
}