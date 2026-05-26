using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using datalink_layer;

namespace Business_layer
{
   
  public class login
    {
        connection obj = new connection();
        public string countid(string una, string pwd)
        {
            string str = "select count(Id) from t1 where Username = '" + una + "' and Password ='" + pwd + "'";
            string cid = obj.fn_scalar(str);
            return cid;
        }

        public string getid (string una, string pwd)
        {
            string str = "select Id from t1 where Username = '" + una + "' and Password ='" + pwd + "'";
            string id = obj.fn_scalar(str);
            return id;
        }

    }
}
