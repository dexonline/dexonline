{extends "layout.tpl"}

{block "title"}Licență{/block}

{block "content"}
  <h2>Licență</h2>

  <h3>Interzicerea extragerii automate a datelor (web scraping)</h3>
  <p>
    Este strict interzisă accesarea, preluarea, stocarea, republicarea sau utilizarea informațiilor și a seturilor de
    date de pe dexonline (https://dexonline.ro) fără consimțământul nostru explicit și prealabil, oferit în scris.
  </p>
  <p>
    Această interdicție se aplică oricăror metode de extragere automată a datelor, incluzând, dar fără a se limita la:
    web scraping, data mining, crawling, utilizarea de roboți, spideri, scripturi sau orice alte programe software similare.
    Orice tentativă de accesare sau preluare neautorizată va atrage după sine măsuri tehnice de blocare a accesului și
    poate conduce la demersuri legale.
  </p>

  <h3>Pentru dicționare fără drept de redistribuire</h3>

  <p>
    Unele dintre dicționarele prezentate sunt produse din fonduri private și nu avem acordul pentru a le redistribui.
    Copierea definițiilor din aceste dicționare este interzisă fără acordul explicit al deținătorilor de drepturi:
  </p>

  <table class="table">
    <tr>
      <th>Nume</th>
      <th>Autor</th>
      <th>Editură</th>
    </tr>
    {foreach $restrictedSources as $rs}
      <tr>
        <td class="dictionaryName">{$rs->name}
          <span class="badge badge-muted float-end">{$rs->shortName}</span>
        </td>
        <td class="author">{$rs->author}</td>
        <td>{$rs->publisher}</td>
      </tr>
    {/foreach}
  </table>
  <br>

  <h3>Pentru restul dicționarelor</h3>

  <p>Copyright © 2004-{$currentYear} dexonline</p>
  <p>
    Baza de definiții a <i>dexonline</i> este liberă; o puteți redistribui și/sau modifica în conformitate cu termenii
    <a href="https://opendatacommons.org/licenses/odbl/1-0/">Open Database License (ODbL) v1.0</a>.  Baza de date cu
    definiții este distribuită cu speranța că vă va fi utilă, dar FĂRĂ NICIO GARANȚIE, explicită sau implicită, inclusiv
    fără garanția implicită de exactitate, integralitate, vandabilitate sau conformitate unui anumit scop. Citiți textul
    licenței pentru detalii privind drepturile și obligațiile utilizatorilor.

    Această licență vă permite să copiați, să distribuiți și să utilizați baza de date, precum și să o modificați și să
    creați opere pe baza ei, inclusiv în scopuri comerciale, cu respectarea condițiilor licenței. În special, utilizarea
    publică a unei baze de date derivate implică obligația de a o pune la dispoziție sub ODbL sau sub o licență compatibilă.

    Utilizarea publică a unor opere realizate pe baza unei baze de date derivate poate declanșa aceeași obligație.
    Utilizarea publică a bazei de date sau a operelor realizate pe baza ei trebuie să includă o mențiune privind proveniența
    datelor și licența sub care acestea sunt disponibile, conform condițiilor ODbL.
  </p>

  <h3>Pentru codul-sursă</h3>

  <p>Copyright © 2004-{$currentYear} dexonline</p>
  <p>
    Acest program este software liber: îl puteți redistribui și/sau modifica sub termenii
    <a href="http://www.gnu.org/licenses/agpl-3.0.html">Licenței Publice Generale Affero (AGPL)</a> așa cum este ea
    publicată de Free Software Foundation, fie versiunea 3 a licenței, fie (la latitudinea dumneavoastră) orice versiune
    ulterioară. Acest program este distribuit cu speranța că vă va fi util, dar FĂRĂ NICIO GARANȚIE, chiar fără garanția
    implicită de vandabilitate sau conformitate unui anumit scop. Citiți Licența Publică Generală Affero pentru detalii.
  </p>
  <p>
    Pentru instrucțiuni privind descărcarea și instalarea codului-sursă, vizitați pagina <a href="https://wiki.dexonline.ro/wiki/Instruc%C8%9Biuni_de_instalare">Acces la codul-sursă</a>.
  </p>

  <h3 id="explicatie">Explicație</h3>

  <p>
    Am pus această licență pe definițiile existente în <em>dexonline</em> pentru a ne asuma paternitatea asupra formei
    digitale a definițiilor. <strong>Nu</strong> dorim să ne substituim autorilor originali ai dicționarelor incluse.
    Precizăm din nou că <em>dexonline</em> este doar o copie online a DEX, ediția 1998 și a altor dicționare asupra cărora
    nu avem niciun fel de pretenții de paternitate. Este posibil ca, în urma unor convorbiri ulterioare cu Academia
    Română, această licență să devină invalidă. Este posibil chiar ca, din motive legale, să fim nevoiți a revizui
    conținutul acestui site. Deocamdată, însă, aceste convorbiri nu au avut loc. Cât timp lucrurile vor rămâne în această
    stare, dorim ca nimeni să nu poată confisca sau îngrădi accesul la baza de date a <em>dexonline</em>.
  </p>

  În cazul în care doriți să preluați definiții din <em>dexonline</em>, licența ODbL vă obligă la două lucruri:

  <ol>
    <li><b>Distribuirea în condiții identice</b>: să oferiți mai departe aceste definiții și modificările asupra lor sub
      licența ODbL sau o licență compatibilă.</li>
    <li><b>Atribuirea</b>: să menționați sursa datelor, adică  să includeți nota de copyright aflată la sfârșitul fiecărei
      pagini din <i>dexonline</i>, inclusiv URL-ul https://dexonline.ro (sub formă de link) pe orice pagină unde sunt
      folosite definițiile preluate de la dexonline.</li>
  </ol>

  Am considerat necesar să avem această licență pe definiții:

  <ol>

    <li>Pentru a ne asigura că baza de date a <i>dexonline</i>, care este în prezent cea mai cuprinzătoare colecție online
      de dicționare ale limbii române, va rămâne întotdeauna gratuită. Puteți folosi această bază de definiții în orice
      scopuri, comerciale sau necomerciale.</li>

    <li>Pentru a ne asigura că oricine va folosi această bază de date va fi la rândul său obligat să o ofere mai departe
      în mod gratuit. Mai exact, oricui folosește această bază de date i se interzice să îngreuneze copierea mai departe
      a acestei baze de date. Aceasta este intenția <a href="http://www.gnu.org/copyleft/">copyleft</a>, în cadrul căruia
      intră și Licența Open Database (ODbL).</li>

    <li>Pentru a ne asigura că, în cazul în care cineva preia și modifică baza de date a <i>dexonline</i>, noi nu putem
      fi socotiți răspunzători. <i>dexonline</i> își propune să ofere o copie fidelă a multor dicționare, dar nu promitem
      că această copie va fi distribuită identic odată ce iese din mâinile noastre.</li>

    <li>Pentru că suntem de părere că acest document este foarte prețios și este un instrument benefic pentru limba și
      cultura română. Considerăm că acest document trebuie să fie public și că el s-ar răspândi oricum, chiar și fără voia
      noastră. De aceea, dorim să oferim acest document de la sursă și să preîntâmpinăm apariția unei piețe negre pentru
      acest document.</li>
  </ol>
{/block}
