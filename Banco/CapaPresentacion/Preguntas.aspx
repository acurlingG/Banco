<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Preguntas.aspx.cs" Inherits="Banco.CapaPresentacion.Preguntas" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Examen Final</h1>
        </div>

        <div>
         <h2>   <label> Pregunta</label>  <h2 />
             <asp:Label ID="lblpregunta" runat="server" Text="Label"></asp:Label>
 
        </div>

        <div>
            <h2> <label>Respuestas</label> 
            <h2> 
            <br />
                <asp:RadioButton ID="RadioButton1" runat="server" GroupName="Respuestas" />
                <br />
                <asp:RadioButton ID="RadioButton2" runat="server" GroupName="Respuestas" />
                <br />
                <asp:RadioButton ID="RadioButton3" runat="server" GroupName="Respuestas" />
                <br />
                <asp:RadioButton ID="RadioButton4" runat="server" GroupName="Respuestas" />
            
        </div>
        
        <div>
            &nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="btnAnterior" runat="server" Height="26px" Text="Anterior" Width="69px" OnClick="btnAnterior_Click" />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="btnsiguiente" runat="server" Text="Siguiente" OnClick="btnsiguiente_Click" style="height: 26px" />
        </div>
    </form>
</body>
</html>
