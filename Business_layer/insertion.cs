using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using datalink_layer;

namespace Business_layer
{
    public class insertion
    {
        connection obj = new connection();
        public int insertt(string na, int ag, string addr, string photo, string una, string pw)
        {
            string str = "insert into t1 values('" + na + "', " + ag + ", '" + addr + "', '" + photo + "', '" + una + "', '" + pw + "')";
            int i = obj.fn_nonquery(str);
            return i;

        }
    }
}
