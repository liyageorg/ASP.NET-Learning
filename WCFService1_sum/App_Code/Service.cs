using System;
using System.Collections.Generic;
using System.Linq;
using System.Runtime.Serialization;
using System.ServiceModel;
using System.ServiceModel.Web;
using System.Text;
using System.Data;
using System.Data.SqlClient;


// NOTE: You can use the "Rename" command on the "Refactor" menu to change the class name "Service" in code, svc and config file together.
public class Service : IService
{

	SqlConnection con = new SqlConnection(@"server= LIYAGEORGE\SQLEXPRESS01;database=WCF_DB;Integrated security= True");

	public string BalanceCheck(string ano)
	{
		string str = "select Accbalance from T1 where Accno = '" + ano + "'";
		SqlCommand cmd = new SqlCommand(str, con);
		con.Open();
		string acbal = "";
		SqlDataReader dr = cmd.ExecuteReader();
		while (dr.Read())
		{
			acbal = dr["Accbalance"].ToString();
		}
		con.Close();
		return acbal;

	}
	public int sum(int x, int y)
    {
		return (x + y);
    }
	public string GetData(int value)
	{
		return string.Format("You entered: {0}", value);
	}

	public CompositeType GetDataUsingDataContract(CompositeType composite)
	{
		if (composite == null)
		{
			throw new ArgumentNullException("composite");
		}
		if (composite.BoolValue)
		{
			composite.StringValue += "Suffix";
		}
		return composite;
	}
}
