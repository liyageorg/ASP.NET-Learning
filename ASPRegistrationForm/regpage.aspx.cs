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
    public partial class regpage : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"server=LIYAGEORGE\SQLEXPRESS01;database=ASP_EG;Integrated Security=True");
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Panel2.Visible = true;

            Label13.Text = Label1.Text;
            TextBox9.Text = TextBox1.Text;

            Label15.Text = Label2.Text;
            TextBox10.Text = TextBox2.Text;

            Label17.Text = Label3.Text;
            TextBox11.Text = TextBox3.Text;

            Label19.Text = Label4.Text;
            TextBox12.Text = TextBox4.Text;

            Label21.Text = Label5.Text;
            TextBox13.Text = TextBox5.Text;

            Label23.Text = Label6.Text;
            TextBox14.Text = RadioButtonList1.SelectedItem.Text;

            Label25.Text = Label7.Text;
            TextBox15.Text = DropDownList1.SelectedItem.Text;


            Label27.Text = Label8.Text;
            string s = "";
            for (int i = 0; i < CheckBoxList1.Items.Count; i++)
            {
                if (CheckBoxList1.Items[i].Selected)
                {
                    s = s + CheckBoxList1.Items[i].Text + ",";
                }
            }
            TextBox16.Text = s;


            Label29.Text = Label9.Text;
                string p = "~/IMAGES/" + FileUpload1.FileName; 
            FileUpload1.SaveAs(MapPath(p));

            TextBox20.Text = p;
            Image1.ImageUrl = p;


            Label31.Text = Label10.Text;
            TextBox17.Text = TextBox6.Text;

            Label33.Text = Label11.Text;
            TextBox18.Text = TextBox7.Text;

            Label35.Text = Label12.Text;
            TextBox19.Text = TextBox8.Text;



        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            string p = "~/IMAGES/" + FileUpload1.FileName;
            FileUpload1.SaveAs(MapPath(p));

            string s = "";
            for (int i = 0; i < CheckBoxList1.Items.Count; i++)
            {
                if (CheckBoxList1.Items[i].Selected)
                {
                    s = s + CheckBoxList1.Items[i].Text + ",";
                }
            }

            string st = "insert into T2 values('" + TextBox1.Text + "'," + TextBox2.Text + "," +
                 "'" + TextBox3.Text + "'," + TextBox4.Text + ",'" + TextBox5.Text + "','" + RadioButtonList1.SelectedItem.Text + "'," +
                "'" + DropDownList1.Text + "','" + s + "','" + p + "','" + TextBox6.Text + "','" + TextBox7.Text + "')";

            SqlCommand cmd = new SqlCommand(st, con);
            con.Open();
            int c = cmd.ExecuteNonQuery();
            con.Close();
            if (c == 1)
            {
                Label36.Text = "Inserted";
            }
        }

        protected void TextBox6_TextChanged(object sender, EventArgs e)
        {
            
            string un = "select count(Id) from T2 where Username = '" + TextBox6.Text + "'";
            SqlCommand cmd1 = new SqlCommand(un, con);
            con.Open();
            string id = cmd1.ExecuteScalar().ToString();
            con.Close();
            if (id!="0")
            {
                Label37.Text = "Please use another username";
                Label37.Visible = true;
            }
            else
            {
                Label37.Visible = false;
            }


        }
    }
}