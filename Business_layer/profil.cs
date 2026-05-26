using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data;
using System.Data.SqlClient;
using datalink_layer;

namespace Business_layer
{
    public class profil
    {
        connection obj = new connection();

        public SqlDataReader getdata(int id)
        {
            string str = "select name, age, address, photo from t1 where Id = "+id+" ";
            SqlDataReader dr = obj.fn_reader(str);
            return dr;
        }

        public DataSet getgrid(int id)
        {
            string strr = "select name, age, address, photo from t1 where Id = " + id + " ";
            DataSet ds = obj.fn_dataset(strr);
            return ds;
        }

        public DataTable gettable(int id)
        {
            string strrr = "select name, age, address, photo from t1 where Id = " + id + " ";
            DataTable dt = obj.fn_datatable(strrr);
            return dt;
        }
    }
}
