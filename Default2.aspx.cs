using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default2 : System.Web.UI.Page
{

    protected void Button1_Click(object sender, EventArgs e)
    {
        int i = Convert.ToInt32(TextBox1.Text);
        Label1.Text =bb.Items[i].Text;
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        bb.Items.Add(TextBox2.Text);
    }
    protected void Button3_Click(object sender, EventArgs e)
    {
        bb.Items.Clear();
    }
    protected void Button4_Click(object sender, EventArgs e)
    {
        bb.Items.Remove(TextBox2.Text);
    }
}