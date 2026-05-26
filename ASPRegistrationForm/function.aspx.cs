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
    public partial class function : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {
            bind_grid();
        }

        public void bind_grid()
        {
            string s = "select * from T2";
            SqlDataAdapter da = new SqlDataAdapter(s, con);
            DataSet ds = new DataSet();
            da.Fill(ds);

            GridView1.DataSource = ds;
            GridView1.DataBind();
        }

        protected void LinkButton1_Command(object sender, CommandEventArgs e)
        {
            int getid = Convert.ToInt32(e.CommandArgument);
            string del ="delete from T2 where id = "+getid+"";
            SqlCommand cmd = new SqlCommand(del, con);
            con.Open();
            cmd.ExecuteNonQuery();
            con.Close();
            bind_grid();

        }
    }
}