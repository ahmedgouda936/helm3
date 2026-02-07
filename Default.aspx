<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            font-size: x-large;
            color: #FF0000;
            font-weight: bold;
        }
        .auto-style2 {
            font-size: xx-large;
        }
        .auto-style3 {
            font-size: x-large;
            color: #FF0066;
        }
        .auto-style4 {
            font-weight: bold;
            font-size: x-large;
            color: #3399FF;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div style="font-size: xx-large; font-weight: 700">
    
        <asp:Label ID="Label1" runat="server" CssClass="auto-style1" Font-Size="24pt" Text="Label"></asp:Label>
        <br />
        <br />
&nbsp;
        <asp:Button ID="Button2" runat="server" CssClass="auto-style1" Font-Size="24pt" OnClick="Button2_Click" Text="Hide" />
&nbsp;
        <asp:Button ID="Button3" runat="server" CssClass="auto-style1" Font-Size="24pt" OnClick="Button3_Click" Text="Show" />
        <br />
        <br />
        <asp:Calendar ID="Calendar1" runat="server" OnSelectionChanged="Calendar1_SelectionChanged" Visible="False"></asp:Calendar>
        <asp:TextBox ID="TextBox1" runat="server" style="font-weight: 700; font-size: x-large; background-color: #FF0066"></asp:TextBox>
        <br />
        <br />
        <asp:CheckBox ID="c1" runat="server" AutoPostBack="True" CssClass="auto-style2" OnCheckedChanged="c1_CheckedChanged" style="font-weight: 700" Text="Ahmed" />
&nbsp;
        <asp:CheckBox ID="c2" runat="server" AutoPostBack="True" CssClass="auto-style2" OnCheckedChanged="c2_CheckedChanged" style="font-weight: 700" Text="hend" />
&nbsp;
        <asp:CheckBox ID="c3" runat="server" AutoPostBack="True" CssClass="auto-style2" OnCheckedChanged="c3_CheckedChanged" style="font-weight: 700" Text="amr" />
&nbsp;
        <asp:Button ID="bb" runat="server" CssClass="auto-style1" Font-Size="24pt" OnClick="Button1_Click" Text="Ok" />
&nbsp;
        <asp:Button ID="Button5" runat="server" CssClass="auto-style3" OnClick="Button5_Click" Text="+" />
&nbsp;
        <asp:Button ID="Button6" runat="server" CssClass="auto-style3" OnClick="Button6_Click" Text="-" />
        <br />
        <br />
        <asp:CheckBoxList ID="ccc" runat="server" style="font-weight: 700; font-size: x-large; color: #000099">
            <asp:ListItem>aa</asp:ListItem>
            <asp:ListItem Value="bb"></asp:ListItem>
            <asp:ListItem>cc</asp:ListItem>
            <asp:ListItem>dd</asp:ListItem>
        </asp:CheckBoxList>
        <br />
        <asp:Button ID="Button7" runat="server" OnClick="Button7_Click" style="font-weight: 700; font-size: x-large; color: #669900" Text="select" />
&nbsp;
        <asp:Button ID="Button8" runat="server" CssClass="auto-style3"  Text="+" OnClick="Button8_Click" />
        &nbsp;
        <asp:Button ID="Button9" runat="server" CssClass="auto-style3"  Text="-" OnClick="Button9_Click" />
        <br />
        <br />
        <asp:BulletedList ID="bbb" runat="server" style="font-weight: 700; font-size: x-large; color: #000066">
        </asp:BulletedList>
    
        <br />
        <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True" Font-Size="22pt" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" style="font-weight: 700; font-size: x-large; color: #00FF00">
            <asp:ListItem Value="c">cairo</asp:ListItem>
            <asp:ListItem Value="a">aswan</asp:ListItem>
            <asp:ListItem Value="s">sohag</asp:ListItem>
        </asp:DropDownList>
        <br />
        <br />
        <asp:FileUpload ID="fu" runat="server" style="font-weight: 700; font-size: x-large" />
        <br />
        <br />
        <asp:Button ID="Button10" runat="server" CssClass="auto-style4" OnClick="Button10_Click" Text="Info" />
&nbsp;
        <asp:Button ID="Button11" runat="server" CssClass="auto-style4" OnClick="Button11_Click" Text="Upload" />
        <br />
        <br />
        <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Default2.aspx" style="font-weight: 700; font-size: x-large; text-align: left" Target="_blank">page2</asp:HyperLink>
&nbsp;
        <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="https://www.google.com/" style="text-align: left; font-weight: 700; font-size: x-large" Target="_blank">Google</asp:HyperLink>
        <br />
        <br />
        <asp:Image ID="Image1" runat="server" Height="200px" ImageUrl="~/images/f.png" Width="200px" />
&nbsp;
        <asp:Image ID="Image2" runat="server" Height="200px" ImageUrl="~/images/r.png" Width="200px" />
    
    &nbsp;
        <asp:ImageButton ID="ImageButton1" runat="server" BackColor="Fuchsia" BorderColor="#003300" BorderStyle="Solid" Height="200px" ImageUrl="~/images/m.png" OnClick="ImageButton1_Click" Width="200px" />
        <br />
        <br />
        <asp:Literal ID="Literal1" runat="server" Text="hello"></asp:Literal>
&nbsp;
        <asp:Button ID="Button12" runat="server" OnClick="Button12_Click" style="font-weight: 700; font-size: x-large" Text="Button" />
        <br />
        <br />
        <asp:TextBox ID="TextBox2" runat="server" style="text-align: left; font-weight: 700; font-size: x-large" ></asp:TextBox>
        <br />
        <br />
        <asp:Button ID="Button13" runat="server" OnClick="Button13_Click" style="text-align: left; font-weight: 700; font-size: x-large" Text="Button" />
        <br />
        <br />
        <asp:PlaceHolder ID="PlaceHolder1" runat="server"></asp:PlaceHolder>
        <br />
        <br />
        <asp:RadioButton ID="RadioButton1" runat="server" GroupName="aa" Text="male" />
&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:RadioButton ID="RadioButton2" runat="server" GroupName="aa" Text="female" />
&nbsp;&nbsp;
        <asp:Button ID="Button14" runat="server" Height="56px" OnClick="Button14_Click" style="font-size: x-large; font-weight: 700" Text="Button" />
        <br />
        <br />
        <asp:TextBox ID="TextBox3" runat="server" style="font-size: x-large; font-weight: 700; text-align: left"></asp:TextBox>
        <br />
        <br />
    
    </div>
    </form>
</body>
</html>
