using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;

public partial class _Default : System.Web.UI.Page
{
 
    protected void Button2_Click(object sender, EventArgs e)
    {
        Calendar1.Visible =false;
    }
    protected void Button3_Click(object sender, EventArgs e)
    {
        Calendar1.Visible = true;
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        string x = " - ";
        if (c1.Checked) x += " Ahmed - ";
        if (c2.Checked) x += " hend - ";
        if (c3.Checked) x += " amr - ";
        TextBox1.Text = x;
    }
    protected void Calendar1_SelectionChanged(object sender, EventArgs e)
    {
        Label1.Text = Calendar1.SelectedDate.ToString();
    }
    protected void Button5_Click(object sender, EventArgs e)
    {
        c1.Checked = true;
        c2.Checked = true;
        c3.Checked = true;
    }
    protected void Button6_Click(object sender, EventArgs e)
    {
        c1.Checked =false;
        c2.Checked = false;
        c3.Checked = false;
    }
    protected void c1_CheckedChanged(object sender, EventArgs e)
    {
        string x = " - ";
        if (c1.Checked) x += " Ahmed - ";
        if (c2.Checked) x += " hend - ";
        if (c3.Checked) x += " amr - ";
        TextBox1.Text = x;
    }
    protected void c2_CheckedChanged(object sender, EventArgs e)
    {
        string x = " - ";
        if (c1.Checked) x += " Ahmed - ";
        if (c2.Checked) x += " hend - ";
        if (c3.Checked) x += " amr - ";
        TextBox1.Text = x;
    }
    protected void c3_CheckedChanged(object sender, EventArgs e)
    {
        string x = " - ";
        if (c1.Checked) x += " Ahmed - ";
        if (c2.Checked) x += " hend - ";
        if (c3.Checked) x += " amr - ";
        TextBox1.Text = x;
    }
    protected void Button7_Click(object sender, EventArgs e)
    {
        bbb.Items.Clear();
        for (int x = 0; x < ccc.Items.Count; x++)
        {
            if (ccc.Items[x].Selected)
                bbb.Items.Add(ccc.Items[x].Text);
        }
    }
    protected void Button8_Click(object sender, EventArgs e)
    {
        foreach (ListItem l in ccc.Items) l.Selected = true;
    }
    protected void Button9_Click(object sender, EventArgs e)
    {
        foreach (ListItem l in ccc.Items) l.Selected =false;
    }
    protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        string x = DropDownList1.SelectedItem.Text;
        string y = DropDownList1.SelectedItem.Value;
        int i = DropDownList1.SelectedIndex;
        TextBox1.Text = x + " / " + y + " / " + i;
    }
    protected void Button10_Click(object sender, EventArgs e)
    {
        Response.Write("Name " + fu.FileName + "<br>");
        Response.Write("Size " + fu.FileContent.Length + "bytes<br>");
        Response.Write("Type " + Path.GetExtension(fu.FileName )+ "<br>");
    }
    protected void Button11_Click(object sender, EventArgs e)
    {
        fu.SaveAs(Server.MapPath(fu.FileName));
    }
    protected void ImageButton1_Click(object sender, ImageClickEventArgs e)
    {
        Response.Write("X=" + e.X + "||Y=" + e.Y);
    }
    protected void Button12_Click(object sender, EventArgs e)
    {
        Literal1.Text += " AHMED";
    }
    protected void Button13_Click(object sender, EventArgs e)
    {
        Button btn=new Button();
        btn.Text = "Ok";
        TextBox txt = new TextBox();
        PlaceHolder1.Controls.Add(btn);
        PlaceHolder1.Controls.Add(txt);
    }
    protected void Button14_Click(object sender, EventArgs e)
    {
        if (RadioButton1.Checked) TextBox3.Text = "male";
        else TextBox3.Text = "female";
    }
}