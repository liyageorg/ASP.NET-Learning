using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace STUDY
{
    public partial class WebForm1 : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"data source=LIYAGEORGE\SQLEXPRESS01; initial catalog = STUDY; integrated security=True");
        protected void Page_Load(object sender, EventArgs e)
        {
            DataSet ds = new DataSet();
            SqlDataAdapter adp = new SqlDataAdapter("select * from T1", con);
            adp.Fill(ds, "emp");


            var m = from em in ds.Tables["emp"].AsEnumerable() select new { Name = em.Field<string>("name") };
            GridView1.DataSource = m;
            GridView1.DataBind();

            var m1= from em in ds.Tables["emp"].AsEnumerable() select em;
            GridView1.DataSource = m1.AsDataView();
            GridView1.DataBind();


        }
    }
}