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
    public partial class login : UserControl
    {
        connection obj = new connection();
        public login()
        {
            InitializeComponent();
        }

        private void login_Load(object sender, EventArgs e)
        {
            string s = "select count(Id) from T1 where username= '" + textBox1.Text + "' and password='" + textBox2.Text + "'";
            string id = obj.fn_scalar(s);
            A.p1 = Convert.ToInt32(id);
                home obj = new home();
                obj.Show();
                this.Hide();
            }
            else
            {
                label3.text = "invalid";
            }

        }

public static class A
{
    public staic int p1
    {
        set;
        get;
    }
}
    }
}

        
    
