using System;
using System.Collections.Generic;
using System.ComponentModel;
using System.Data;
using System.Drawing;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Windows.Forms;


namespace windows_applica
{
    public partial class home : UserControl
    {
        connection obj = new connection();
        public home()
        {
            InitializeComponent();
        }

        private void home_Load(object sender, EventArgs e)
        {
            int getid = Convert.ToInt32(login.A.p1);
            string sel = "select * from t1 where id = " + getid + " ";
            SqlDataReader dr = obj.fn_reader(sel);
            while (dr.Read())
            {
                textBox1.Text = dr["name"].ToString();

                textBox2.Text = dr["Address"].ToString();
                textBox3.Text = dr["Gender"].ToString();
                textBox4.Text = dr["State"].ToString();
                DateTime date = Convert.ToDateTime(dr["Date"].To string();
                textBox5.Text = date.ToShortDateString();
            }

            DataSet ds = obj.fn_dataset(sel);
            dataGridView1.DataSource = ds.Tables[0];

            DataTable dt = obj.fn_datatable(sel);
            dataGridView1.DataSource = dt;
        }
    }
}
