<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <h3>ZONA AFISARE - Ghid global de operare a aplicatiei de salarizare</h3>
    <div class="help-box">
        <p><strong>Bine ati venit!</strong> Aceasta aplicatie gestioneaza calculul salariilor angajatilor si generarea rapoartelor tiparibile (Stat de Plata A3 si Fluturasi). Utilizati meniul superior sau bara de scurtaturi rapide pentru a naviga.</p>
    </div>
    <h4>1. Optiunile disponibile din meniu</h4>
    <ul>
        <li><strong>Introducere date &rarr; Actualizare date:</strong> Cautare si modificare date angajati.</li>
        <li><strong>Introducere date &rarr; Adaugare:</strong> Adaugare angajati noi si calcul automat al salariului.</li>
        <li><strong>Introducere date &rarr; Stergere:</strong> Cautare si stergere angajati cu confirmare.</li>
        <li><strong>Introducere date &rarr; Calcul salarii:</strong> Vizualizare salarii si recalculare globala.</li>
        <li><strong>Rapoarte &rarr; Stat plata:</strong> Generare, tiparire (A3) si export PDF al statului de plata.</li>
        <li><strong>Rapoarte &rarr; Fluturasi:</strong> Generare fluturasi pentru toti angajatii sau pentru un angajat cautat.</li>
        <li><strong>Procente:</strong> Modificare protejata prin parola a procentelor CAS, CASS si Impozit.</li>
    </ul>
</asp:Content>