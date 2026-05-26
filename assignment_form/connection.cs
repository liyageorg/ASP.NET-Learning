using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Data;
using System.Data.SqlClient;

namespace assignment_form
{
    public class connection
    {
        SqlConnection con;
        SqlCommand cmd;

        public connection()
        {
            con = new SqlConnection(@"server= LIYAGEORGE\SQLEXPRESS01; database=STUDY_TWO;Integrated security=true");
        }

        public int fn_nonquery(string sqlquery)
        {
            cmd = new SqlCommand(sqlquery, con);
            con.Open();
            int i = cmd.ExecuteNonQuery();
            con.Close();
            return i;
        }

        public string fn_scalar(string sqlquery)
        {
            cmd = new SqlCommand(sqlquery, con);
            con.Open();
            string s = cmd.ExecuteScalar().ToString();
            con.Close();
            return s;
        }

        public DataSet fn_dataset(string sqlquery)
        {
            if (con.State == ConnectionState.Open)
            {
                con.Close();
            }
            SqlDataAdapter da = new SqlDataAdapter(sqlquery, con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            return ds;
        }


    }
}
    
