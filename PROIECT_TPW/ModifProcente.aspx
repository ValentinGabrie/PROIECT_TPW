<%@ Page Title="Modificare Procente" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="ModifProcente.aspx.cs" Inherits="ModifProcente" UnobtrusiveValidationMode="None" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h3>Modificare procente</h3>

    <asp:Panel ID="pnlAutentificare" runat="server" CssClass="panel panel-warning" style="max-width:500px;">
        <div class="panel-heading"><strong>Autentificare</strong></div>
        <div class="panel-body">
            <label>Parola:</label>
            <asp:TextBox ID="txtParolaAcces" runat="server" TextMode="Password" CssClass="form-control" />
            <asp:RequiredFieldValidator ID="rfvParolaAcces" runat="server" ControlToValidate="txtParolaAcces" ValidationGroup="AuthProcente" ErrorMessage="Introduceti parola!" ForeColor="Red" Display="Dynamic" />
            <br />
            <asp:Button ID="btnVerificaParola" runat="server" Text="Autentificare" CssClass="btn btn-warning" OnClick="btnVerificaParola_Click" CausesValidation="true" ValidationGroup="AuthProcente" />
        </div>
    </asp:Panel>

    <asp:Panel ID="pnlEditare" runat="server" Visible="false" style="max-width:550px;">
        <table class="table table-bordered">
            <tr>
                <td><strong>CAS (ex: 0.25):</strong></td>
                <td>
                    <asp:TextBox ID="txtCas" runat="server" CssClass="form-control" />
                    <asp:RequiredFieldValidator ID="rfvCas" runat="server" ControlToValidate="txtCas" ValidationGroup="EditProcente" ErrorMessage="Obligatoriu!" ForeColor="Red" Display="Dynamic" />
                    <asp:RegularExpressionValidator ID="revCas" runat="server" ControlToValidate="txtCas" ValidationGroup="EditProcente" ValidationExpression="^(0(\.\d{1,4})?|1(\.0{1,4})?)$" ErrorMessage="Valoare intre 0 si 1 cu punct (ex: 0.25)!" ForeColor="Red" Display="Dynamic" />
                </td>
            </tr>
            <tr>
                <td><strong>CASS (ex: 0.10):</strong></td>
                <td>
                    <asp:TextBox ID="txtCass" runat="server" CssClass="form-control" />
                    <asp:RequiredFieldValidator ID="rfvCass" runat="server" ControlToValidate="txtCass" ValidationGroup="EditProcente" ErrorMessage="Obligatoriu!" ForeColor="Red" Display="Dynamic" />
                    <asp:RegularExpressionValidator ID="revCass" runat="server" ControlToValidate="txtCass" ValidationGroup="EditProcente" ValidationExpression="^(0(\.\d{1,4})?|1(\.0{1,4})?)$" ErrorMessage="Valoare intre 0 si 1 cu punct (ex: 0.10)!" ForeColor="Red" Display="Dynamic" />
                </td>
            </tr>
            <tr>
                <td><strong>Impozit (ex: 0.10):</strong></td>
                <td>
                    <asp:TextBox ID="txtImpozit" runat="server" CssClass="form-control" />
                    <asp:RequiredFieldValidator ID="rfvImp" runat="server" ControlToValidate="txtImpozit" ValidationGroup="EditProcente" ErrorMessage="Obligatoriu!" ForeColor="Red" Display="Dynamic" />
                    <asp:RegularExpressionValidator ID="revImp" runat="server" ControlToValidate="txtImpozit" ValidationGroup="EditProcente" ValidationExpression="^(0(\.\d{1,4})?|1(\.0{1,4})?)$" ErrorMessage="Valoare intre 0 si 1 cu punct (ex: 0.10)!" ForeColor="Red" Display="Dynamic" />
                </td>
            </tr>
            <tr>
                <td><strong>Parola noua (optional):</strong></td>
                <td>
                    <asp:TextBox ID="txtParolaNoua" runat="server" TextMode="Password" CssClass="form-control" />
                </td>
            </tr>
            <tr>
                <td colspan="2" class="text-right">
                    <asp:Button ID="btnSalveazaProcente" runat="server" Text="Salveaza" CssClass="btn btn-success" OnClick="btnSalveazaProcente_Click" CausesValidation="true" ValidationGroup="EditProcente" />
                </td>
            </tr>
        </table>
    </asp:Panel>

    <asp:Label ID="lblMesaj" runat="server" Font-Bold="true"></asp:Label>
</asp:Content>
