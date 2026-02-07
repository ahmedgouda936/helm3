<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default2.aspx.cs" Inherits="Default2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:TextBox ID="TextBox1" runat="server" Height="32px" Width="230px" style="font-weight: 700; color: #0000CC; text-align: center; font-size: x-large; background-color: #FF9966">Hello</asp:TextBox>
       
        <br />
        <br />
        <asp:Label ID="Label1" runat="server" style="font-size: xx-large; font-weight: 700; font-style: italic; background-color: #FFFF00" Text="Label"></asp:Label>
        <br />
        <br />
        <asp:Button ID="Button1" runat="server" Font-Bold="True" Font-Size="25pt" Height="51px" OnClick="Button1_Click" style="font-weight: 700; background-color: #FF0066" Text="Ok" Width="127px" />
        <br />
        <br />
        <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" style="font-size: x-large" Text="Clear" />
        <asp:TextBox ID="TextBox2" runat="server" Height="32px" Width="230px" style="font-weight: 700; color: #0000CC; text-align: center; font-size: xx-large; background-color: #FF9966"></asp:TextBox>
       
    &nbsp;<asp:Button ID="Button2" runat="server" OnClick="Button2_Click" style="font-size: x-large" Text="Add" />
&nbsp;<asp:Button ID="Button4" runat="server" OnClick="Button4_Click" style="font-size: x-large" Text="Delete" />
        <br />
        <asp:BulletedList ID="bb" runat="server" style="font-size: large; font-weight: 700; background-color: #FFFFFF">
            <asp:ListItem>ahmed</asp:ListItem>
            <asp:ListItem>hend</asp:ListItem>
            <asp:ListItem Value="omar"></asp:ListItem>
            <asp:ListItem>ali</asp:ListItem>
        </asp:BulletedList>
       
        <br />
        <br />
        <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Default.aspx" style="text-align: left; font-weight: 700; font-size: x-large">Home</asp:HyperLink>
       
    </div>
    </form>
</body>
</html>
