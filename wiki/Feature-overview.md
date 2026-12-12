# Feature overview (EN / PL)

_Mirror of `OPIS_FUNKCJI_PL_EN.txt` from the [repository](https://github.com/KlaudiuszLedwoch/Iron-Admiral), 12 December 2026. Stable: 1.2.77.10, beta: 1.2.78-beta.964. The repository file is the source of truth._

```text
Iron Admiral 1.2.77.10 (DIP_GG_Fixes 1.11.8654) - CO DAJE TEN MOD
Opis z dnia 22 października 2026. Najnowsza wersja: Iron Admiral 1.2.77.10 (DIP_GG_Fixes 1.11.8654).
Opis funkcji w aktualnej wersji, od najważniejszych dla gracza. Pełne uzasadnienia i źródła: CHANGELOG_PL.txt (103 sekcji).
============================================================================

FILMY Z BITEW (YouTube) - każdy napis pochodzi z dziennika bitwy moda:
  https://youtu.be/DjmOu0KVnwE - trzy bitwy, 6 min, na końcu dwa poddane niszczyciele przejęte jako pryzy
  https://youtu.be/ZAPta33uJXE - dwie bitwy, 4 min
  https://youtu.be/SZzuVT4X2qY - pierwsza bitwa w całości, 5 min

Iron Admiral to rozszerzona edycja Dreadnought Improvement Project "The Great
Game" 1.3.5: ta sama mapa, nacje i dane, plus dodatek DIP_GG_Fixes, który
zmienia zachowanie AI w bitwie i w kampanii tam, gdzie pliki CSV nie sięgają.
Instalacja jednym kliknięciem, pełne odinstalowanie, kod źródłowy w paczce.

1. BITWA: PRZECIWNIK, KTÓRY WALCZY JAK FLOTA
----------------------------------------------------------------------------
- Szarże torpedowe z sensem. Niszczyciele, kutry i lekkie krążowniki AI
  ruszają na pancerniki i ciężkie krążowniki, by odpalić torpedy, a dystans
  startu wynika z zasięgu ich torped i przewagi prędkości, nie ze stałej.
  Okręt z torpedami o zasięgu 850 m nie rusza już z 9 km. Po wystrzelaniu lub
  przy ciężkich uszkodzeniach odchodzi; gdy jest wolniejszy od pościgu,
  walczy do końca.
- Ciężkie okręty też szarżują. Pancernik lub krążownik AI z torpedami i
  przewagą prędkości idzie na zbliżenie; przestrzelony albo niezdolny przebić
  pancerza celu skraca dystans zamiast ginąć na granicy zasięgu.
- Koniec darmowych zestrzeleń. Dywizjon AI, który nie ucieknie pościgowi,
  przestaje uciekać i odwraca się do walki. Szybszy ucieka dalej, jak należy.
- Uszkodzone okręty nie hamują floty. Wolne jednostki są odłączane i
  odchodzą same; zdrowe walczą z pełną prędkością.
- Wybór celów jak na prawdziwym mostku (AI i gracz, gdy nie wskazano celu
  ręcznie): działa biją najbardziej uszkodzony okręt w zasięgu, działa główne
  pancerników celują w najcięższy kaliber przeciwnika, działa pomocnicze
  pilnują najbliższego zagrożenia torpedowego. Ręczny rozkaz ma zawsze
  pierwszeństwo.
- Narodowe doktryny bitewne (15 nacji w edytowalnym CSV): Royal Navy trzyma
  dystans i linię, Japonia szarżuje torpedami z 16 km i godzi się na straty,
  Włochy walczą tylko z przewagą, Niemcy osłaniają zwrot flotyllami torpedowymi.
  Na podstawie Grand Fleet Battle Orders, USN War Instructions i literatury o
  Kaisen Yōmurei.
- Taktyka bez względu na klasy. O zachowaniu AI decyduje wielkość okrętów
  w bitwie, nie obecność pancerników - starcia krążowników i niszczycieli
  mają te same reguły.
- Zmasowany atak torpedowy. Gdy przeciwnik przyprowadza silniejsze siły,
  a AI ma dość okrętów torpedowych na jego okręty, wszystkie ruszają naraz - jeden by się nie przebił, część całej
  flotylli dochodzi na dystans odpalenia. Lekkie okręty bez torped, które nie
  mogą uciec, idą na taran.
- Odwrót przy przewadze wroga. Gdy siły przeciwnika są za silne, a okrętów
  torpedowych za mało na atak, dywizjony AI szybsze od wroga wycofują się;
  wolniejsze walczą dalej.
- Szarże na każdy większy cel. Okręty torpedowe AI atakują okręty ciężkie
  i każdy cel wyraźnie większy od siebie, także lekkie krążowniki
  i transportowce.
- Bezradne główne okręty odchodzą. Największe okręty AI (pancerniki, a bez
  nich krążowniki pancerne), które nie przebiją pancerza przeciwnika nawet
  z bliska, wycofują się, gdy mogą przetrwać bitwę.
- Misje ucieczki. Zespół, którego zadaniem jest ucieczka, nie atakuje: gdy
  jest szybszy, odchodzi; gdy nie, rozdziela się i okręty uciekają w różnych
  kierunkach.
- Zwrot od torped. Dywizje AI, które widzą nadpływające ślady torped,
  skręcają równolegle do nich.
- Artyleria wg danych historycznych: pociski półprzeciwpancerne (SAPC),
  szybkostrzelność i rykoszety według danych historycznych, działa pomocnicze na
  niszczycielach.

2. TWOJE OKRĘTY: MNIEJ MIKROZARZĄDZANIA, MNIEJ WŁASNYCH TORPED W BURCIE
----------------------------------------------------------------------------
- Dywizjon TB/DD/CL ustawiony jako zwiad sam wykonuje szarżę torpedową jak
  AI i wraca, gdy skończą się torpedy albo zrobi się gorąco.
- Torpedy nie idą w własne okręty: gdy w torze do celu stoi sojuszniczy
  kadłub, salwa czeka, aż tor będzie czysty. Własna zmiana trybu torped ma
  pierwszeństwo.
- Automatyczny wybór celów opisany wyżej działa także dla gracza.

3. ZAŁOGA MA ZNACZENIE
----------------------------------------------------------------------------
- Doświadczenie liczy się naprawdę. Sześć poziomów wyszkolenia (od kadetów do
  weteranów) przeskalowano nieliniowo: weterani do +100% w celności,
  naprowadzaniu i kontroli uszkodzeń oraz dwukrotnie szybsze przeładowanie;
  kadeci do -50% i dwukrotnie wolniejsze przeładowanie. Poziomy pośrednie
  zmieniają się mało, skrajne dużo.
- Kapitulacja zależna od wyszkolenia: zielona załoga poddaje okręt, gdy
  spadnie do 70% stanu, elitarna walczy do 40% (vanilla: 55% dla wszystkich).
- Panika. Niedoświadczone załogi na ciężko uszkodzonych okrętach mogą się
  załamać i odejść z linii: dotyczy AI i gracza. Dobrze wyszkolona flota to
  nie tylko celniejsze salwy, to także flota, która nie ucieka.
- Pryzy. Okręt, który się poddał, trafia do strony, która wygrała bitwę.
  Przejęty okręt wroga idzie do remontu z zieloną załogą, a jego projekt
  trafia do Twojej listy projektów - jak eskadra Niebogatowa po Cuszimie.
  Twój własny okręt, który się poddał, wraca do Ciebie uszkodzony, gdy
  wygrasz bitwę.

4. KAMPANIA: AI, KTÓRE SIĘ NIE PODDAJE
----------------------------------------------------------------------------
- Podbite narody powstają. Zajęte prowincje rdzenne innego mocarstwa po
  zawarciu pokoju buntują się - tym silniej, im większy naród wobec okupanta.
  Gdy bunt wybucha, okupant decyduje: stłumić (pieniądze, niepokoje,
  stosunki z sąsiadami i rywalami) albo pozwolić na bunt. Prowincja, która
  się oderwie, wraca do swojego narodu; podbite mocarstwo się odradza.
- Nacja AI, której nie stać na pancernik, buduje krążowniki zamiast trzymać
  puste stocznie.
- Równowaga sił: gdy flota gracza przerasta najsilniejszego rywala o połowę,
  nacje AI dostają nadzwyczajne fundusze morskie. Dominacja kosztuje.
- Nadzór nad budową: gdy gra pominie postęp budowy u jakiejś nacji, dodatek
  robi to za nią.
- Projekty gracza trafiają automatycznie do puli projektów wspólnych, więc AI
  może budować według nich.
- Floty zmieniają właściciela. Gdy nacja traci ostatni port albo zostaje
  rozwiązana, jej okręty w zajętych portach przechodzą do nowego kontrolera,
  zamiast znikać na złomie - zdobądź Port Artur i zdobywasz flotę, która w nim
  stoi. Działa na Twoją korzyść i przeciw Tobie.
- Kryzys gospodarczy po przegranej wojnie boli, ale nie wciąga w spiralę bez
  wyjścia: nacja przy zerowym budżecie znika dopiero po 24 miesiącach kryzysu.

- Handel okrętami (okno F9): sprzedaż używanych okrętów zamiast złomowania -
  oferty przez kolejne miesiące, sprzedaż wpływa na dyplomację; zamówienia w
  obcych stoczniach bez sojuszu (projekt budowniczego albo własny), drożej i
  z ryzykiem rekwizycji; mocarstwa AI sprzedają przestarzałe okręty.
- Klasy historyczne w projektach współdzielonych; AI wybiera klasy własnej
  floty w pierwszej kolejności.
5. ŚWIAT, KTÓRY ŻYJE
----------------------------------------------------------------------------
- Suwerenne nacje mniejsze (Ameryka Łacińska, Persja, Syjam, Bałkany,
  Skandynawia i inne) odzyskały terytoria, zawierają sojusze, kupują okręty i
  biorą udział w wojnach jak w vanilla; w oryginalnym DIP większość istniała
  tylko na papierze.
- Minory mają silniejszą obronę prowincji i dwukrotnie większą pojemność
  portów w handlu okrętami, więc częściej zamawiają u gracza.
- Dyplomacja z konsekwencjami: poprawa stosunków x1,5, pogorszenie x4, dla
  gracza i AI.
- Bunty i niestabilność wewnętrzna częstsze, silniejsze i bardziej
  zróżnicowane geograficznie.

- Mgła wojny. Wrogie floty na mapie strategicznej widać tylko tak dobrze,
  jak pozwala rozpoznanie: epoka, odległość od własnych portów, patrole i
  zwiad w pobliżu, technika i budżet wywiadu. Daleko na morzu znikają albo
  są w złym miejscu, bez kursu. Meldunki przed bitwą mogą pomylić typy i
  pominąć okręty. W bitwie wykryty okręt pozostaje nierozpoznany, dopóki
  twoje okręty się nie zbliżą (noc, pogoda, dym). AI walczy w tej samej
  mgle; każdą część można wyłączyć w panelu F10.

6. HISTORIA W LICZBACH
----------------------------------------------------------------------------
- Przebijalność z fizyki, nie z suwaka: 21 kalibrów i 5 generacji dział
  sprawdzonych z opublikowanymi danymi prawdziwych dział. Małe działa nie
  rysują już pasa pancernego pancernika.
- Masy luf dopasowane do 16"/50 Mk 7, 15"/42 Mk I i
  46 cm Type 94.
- Traktaty morskie po raz pierwszy zamodelowane: 35 000 t od technologii
  kadłuba z 1919 r., 45 000 t od 1936 r., koniec ograniczeń w 1940 r.
- Po traktatach wolność projektowania do 240 000 t dla warstwy
  superpancerników (DIP: 78 500-130 000 t). Okręt, którym nie mógł być H-44,
  tu da się zbudować - graczowi i AI.
- Naprawiono kadłuby, których w DIP nie dało się zbudować mimo zbadania
  (29 wariantów Modern Battleship, 23 wcześniejsze pancerniki, 5 niszczycieli,
  uszkodzony wiersz CSV blokujący odblokowania).
- Radar, który działa nocą i w złej pogodzie (trzy technologie, 1935-1945).
  Long Lance: +100% zasięgu zamiast +40%.
- Celność na dużym dystansie rośnie x2,6 między 1920 a 1945 przez dalmierze
  stereo i radarowe, wg danych W.J. Jurensa o artylerii pancerników US Navy
  (rozrzut w odległości mniejszy o ~66%).
- Narodowe profile badań. Każde mocarstwo bada w swoim tempie w swoich
  dziedzinach, zgodnie z historią: Niemcy pancerz, optykę i odporność,
  Brytania ciężkie działa, turbiny i ZOP, USA kierowanie ogniem, pociski i
  stocznie, Japonia torpedy i walkę nocną, Włochy prędkość, Francja
  niszczyciele i wieże czterodziałowe - i każde płaci za swoje historyczne
  słabości (pociski spod Jutlandii, torpeda Mk 14, 380 mm Richelieu). Od -10%
  do +50% na kategorię, widoczne w oknie badań, dla Ciebie i dla AI.
- Badania o 20% szybsze, koszt technologii x10, priorytety badań AI x1,5,
  nowy profil Bizancjum (ciężki pancerz, największe kalibry, szybkie krążowniki).
- Kryzys skarbu. Mocarstwo, którego kasa przez sześć miesięcy jest poniżej
  zera, musi działać tak, jak rządy w latach 1890-1945: pożyczka wojenna (dług
  skasowany, rok budżetu z góry, spłata 15% budżetu miesięcznie przez dziesięć
  lat), dodruk pieniądza (dwa lata budżetu od razu, potem silna inflacja zależna
  od skali dodruku względem gospodarki, plus niepokoje)
  albo cięcia floty (trzy lata bez nowych pancerników, utrzymanie -30%). AI
  wybiera według sytuacji - pożyczka w wojnie, cięcia w pokoju, dodruk gdy
  pożyczka nie pomogła; gracz wybiera w oknie. Stan przeżywa zapis i
  wczytanie gry. Zbankrutowane mocarstwo AI nie zamawia w ogóle pancerników,
  tylko krążowniki, niszczyciele i torpedowce.
- Produkcja seryjna. Pierwszy okręt nowego projektu to drogi prototyp;
  okręty położone po jego wejściu do służby są tańsze i szybsze w miarę
  rozwoju serii (krzywa uczenia), zamówienie klasy razem daje rabat, a małe
  okręty budowane obok siebie w największym doku powstają dużo szybciej.
  Pusta stocznia liczy taniej i oddaje szybciej, przeciążona drożej i
  później; siostry w służbie są tańsze w utrzymaniu; po latach przerwy
  doświadczenie przepada. Refity według tych samych zasad, dla wszystkich.
- Inflacja i kredyt. Pożyczki, dodruk, dotacje, reparacje i łupy podnoszą
  inflację tym mocniej, im są większe względem gospodarki; zmiany wydatków
  działają w obie strony; bez wstrząsów inflacja wraca do normy, badania ją
  hamują. Inflacja podnosi wszystkie wydatki - jako dopłata w wysokości
  bieżącej stopy, nie trwale rosnący poziom cen; budżety zostają w
  dzisiejszych pieniądzach. Kredyt kosztuje inflację plus
  marżę zależną od ratingu (dług wobec PKB, deficyt, wojna, bankructwo), a
  inflacja zmniejsza realny dług. Niewydana gotówka zachowuje wartość.
  Badania i rozbudowa stoczni dają wzrost gospodarczy; galopująca inflacja
  budzi niezadowolenie.
- Informacje o skarbie: panel na mapie kampanii (F8), inflacja w oknie
  Finanse, miesięczny raport skarbu i ostrzeżenia; rozdział w pomocy gry i
  poradnik kampanii GUIDE_EN.md.

- Kąt trafienia w pancerz: przy trafieniach skośnych pas liczy się grubiej
  na drodze pocisku; czepiec przestaje pomagać przy dużych kątach, wczesne
  pociski bez czepca tracą więcej.
- Lotnictwo morskie (beta, #85): w bitwach wlasnych 1915-1945 nasz lotniskowiec
  za horyzontem wysyla fale samolotow torpedowych roku bitwy (Short 184,
  Swordfish, Albacore - modele CC0 z ruchomymi sterami). Atak jak w zrodlach:
  wysokie podejscie, lot slizgowy, prosty przelot tuz nad woda, zrzut przy
  100 wezlach z 700-900 m, z obu dziobow ("kowadlo"). Obrona: lekkie dziala
  2-3" i rozbryzgi ciezkich dzial przed nisko lecacymi samolotami. Nowy typ
  technologii Lotnictwo morskie (32 technologie 1912-1944) w zakladce Taktyka.
- Twoje projekty i przebieg sluzby: okrety z konstruktora bitwy wlasnej trafiaja
  do shared designs, kraje biora najpierw Twoje projekty; kazda klasa ma przebieg
  sluzby (bitwy, zwyciestwa, porazki, zatopione), a SI woli projekty z najlepszym.

7. STABILNOŚĆ I KONTROLA
----------------------------------------------------------------------------
- Dodatek łapie dwa błędy w kodzie gry, które w DIP przerywały przeliczanie
  tury ("An item with the same key has already been added").
- Sprawdzanie aktualizacji i aktualizacja jednym kliknięciem. Przy starcie
  dodatek porównuje zainstalowaną wersję z repozytorium GitHub i pokazuje
  komunikat, gdy jest nowsza - jedno żądanie HTTPS, nic nie jest wysyłane.
  Komunikat ma przycisk Pobierz: dopiero po kliknięciu paczka Mods jest
  pobierana z wydania GitHub, weryfikowana (SHA-256) i instalowana; potem
  restart gry. Wyłączniki: CheckForUpdates, UpdateDownloadButton.
- Każda funkcja dodatku ma przełącznik i wartości w
  UserData\MelonPreferences.cfg [DIP_GG_Fixes]; doktryny w battleDoctrines.csv,
  profile badań w techBonuses.csv. Nic nie jest narzucone.
- Raport problemu: F10 > Tools > "Create problem report" zapisuje na
  pulpicie jeden zip z logami, ustawieniami moda, sprawdzeniem folderu Mods
  i informacją o systemie. Nic nie jest wysyłane - plik dołącza się samemu
  do zgłoszenia. Opcjonalne liczniki użycia (za zgodą, pytanie raz przy
  pierwszym starcie) zostają na komputerze gracza.
- Kod źródłowy, instalator i skrypty scalania: github.com/KlaudiuszLedwoch/Iron-Admiral.

8. HISTORIA WERSJI
----------------------------------------------------------------------------
Iron Admiral 1.0 (październik 2026, na bazie DIP The Great Game 1.0.1)
- Dane: przebijalność pancerza z fizyki dla 21 kalibrów i 5
  generacji dział; masy luf według prawdziwych dział; traktaty morskie (35 000 / 45
  000 t) i limit 240 000 t dla superpancerników; naprawione kadłuby, których
  nie dało się zbudować (Modern Battleship, wcześniejsze pancerniki,
  niszczyciele); Long Lance +100%; radar działający nocą; tempo badań,
  gospodarka i budowa floty przez AI; bunty; priorytety badań AI x1,5;
  profil Bizancjum.
- Świat: suwerenne nacje mniejsze odzyskały terytoria i zostały wzmocnione;
  łagodniejszy kryzys powojenny.
- DIP_GG_Fixes 1.0-1.6: osłony na dwa błędy gry przerywające przeliczanie
  tury; automatyczny eksport projektów gracza do puli wspólnej; krążowniki,
  gdy nie stać na pancernik; dwukrotnie większa pojemność portów minorów;
  wydarzenia równowagi sił; dyplomacja x1,5 / x4; nadzór nad zablokowaną
  budową w stoczniach AI.
- DIP_GG_Fixes 1.7-1.9: AI bitewne - szarże torpedowe lekkich okrętów, walka
  zamiast beznadziejnej ucieczki, odłączanie wolnych okrętów, narodowe
  doktryny bitewne (battleDoctrines.csv).
- DIP_GG_Fixes 1.10.0: 24 miesiące karencji przed rozpadem gospodarczym;
  osłona ładowania okrętów; przebijalność 16-21" według danych historycznych.

Iron Admiral 1.1 (14 października 2026)
- Przebudowa na DIP The Great Game 1.3.5 i TweaksAndFixes 3.21.1 przez
  trójstronne scalenie każdej komórki CSV: przejęte nowe dane DIP (249
  kadłubów, technologie, wydarzenia, balistyka), nałożone ponownie wszystkie
  zmiany Iron Admiral. Drugi plik do pobrania: zip z samym folderem Mods.
- DIP_GG_Fixes 1.10.1-1.10.2: zgodność z TAF 3.21.1 (przepuszczanie zmian
  stosunków), projekty wspólne eksportowane raz, a nie co turę, narzędzie
  migracji zapisów kampanii z 1.0.
- Poprawki po wydaniu: nowa kampania znów startuje poprawnie (wyłączone
  projekty predefiniowane), prace nad generatorem projektów AI (niższy pas
  wczesnych pancerników, złagodzony Experimental Small Ironclad, diagnostyka
  generatora).

Numeracja
Poniżej występują dwa numery wersji. Iron Admiral X.Y.Z to paczka -
instalator, zipy i wydanie GitHub: 1.0 z 10 października 2026, 1.1 z 14
października, a od 16 października każda publikacja ma własny numer, począwszy
od 1.2.0, żeby sprawdzanie aktualizacji w grze mogło porównać wersję
zainstalowaną z opublikowaną. DIP_GG_Fixes X.Y.Z to biblioteka dodatku w
paczce; ma własną, starszą numerację (1.0 do 1.11.x) i jest wypisywana w logu
gry. Numer paczki zmienia się, gdy zmienia się cokolwiek w paczce, numer
biblioteki tylko wtedy, gdy zmienia się biblioteka.

15 października 2026 - DIP_GG_Fixes 1.11.0-1.11.3
- 1.11.0: szarże torpedowe startują wg zasięgu torped i przewagi prędkości;
  ciężkie okręty AI szarżują, gdy są szybsze, i skracają dystans, gdy są
  przestrzelone albo nie przebijają pancerza; dywizjony zwiadu gracza
  szarżują; torpedy wstrzymane, gdy własny okręt stoi w torze; wybór celów dla
  wszystkich okrętów (najbardziej uszkodzony, najcięższy kaliber dla dział
  głównych pancerników, zagrożenia torpedowe dla dział pomocniczych);
  weterańskość nieliniowa (+100% / -50%); próg kapitulacji wg wyszkolenia (70%
  - 40%); panika zielonych załóg; poddane okręty przejmowane jako pryzy.
- 1.11.1: usunięty szum w logu; przebicie porównywane z efektywnym pancerzem
  pasa z gry w tych samych jednostkach.
- 1.11.2: wybór celów przez blokadę celu należącą do moda, bo gra co kilkaset
  milisekund wybierała cel na nowo i zerowała celowanie; ręczny rozkaz gracza
  jest nietykalny.
- 1.11.3: panika liczona od straty załogi względem początku bitwy zamiast od
  procentu załogi (okręty AI startują z 70% i panikowały od razu); przebicie
  pasa porównywane w tych samych jednostkach (gra zwraca cm, pancerz jest w
  mm) i z pasem, a nie pokładem; ten sam cel zachowuje postęp celowania;
  okręty poddane są usuwane z list zatopionych przed rozliczeniem strat i
  dostają minimalną załogę pryzową, więc mogą pojawić się we flocie zwycięzcy.

16 października 2026 - DIP_GG_Fixes 1.11.4-1.11.15 / Iron Admiral 1.2.0-1.2.6 i dane
- 1.11.4: flota podbitego lub rozwiązanego minora przechodzi do nowego
  kontrolera jego portów zamiast na złom; komunikat o budżecie balance of
  power jest teraz faktycznie pokazywany w grze.
- 1.11.5: przekazanie dotyczy także mocarstw - okręty uciekają do innego
  własnego portu, gdy taki jest (zachowanie gry), a do zdobywcy trafiają
  tylko, gdy żadnego nie ma; flota rozwiązanego mocarstwa idzie do kontrolerów
  jego portów.
- 1.11.6: przejęty okręt (pryz bitewny lub podbój) przynosi projekt do listy
  projektów nowego właściciela, więc da się go przebudowywać i budować dalej
  jego klasę.
- 1.11.7: narodowe profile badań (techBonuses.csv) - 14 mocarstw, -10..+50%
  tempa badań per kategoria technologii, dla gracza i AI.
- 1.11.8: przebicie pasa czytane w milimetrach (gra zwraca mm, nie cm -
  zweryfikowane z penetration.csv), więc okręty, które nie przebijają,
  naprawdę skracają dystans; histereza skracania dystansu (ponowny start
  dopiero powyżej 0,85 zasięgu).
- 1.11.9 / Iron Admiral 1.2.0: każda publikacja ma własny numer paczki (plik
  VERSION, zipy Iron_Admiral_X.Y.Z_*.zip, wydanie GitHub vX.Y.Z); dodatek
  sprawdza GitHub przy starcie i informuje w grze, gdy jest nowsza wersja
  (wyłącznik: CheckForUpdates).
- 1.11.10 / Iron Admiral 1.2.1: grant balance of power tylko w logu -
  wywołanie raportu w grze rzucało wyjątek dla okrętów AI.
- 1.11.11 / Iron Admiral 1.2.2: komunikat o aktualizacji ma przycisk Pobierz -
  po kliknięciu dodatek pobiera paczkę Mods z wydania GitHub, sprawdza SHA-256
  i instaluje (DLL podmieniany przez rename, wymagany restart); bez kliknięcia
  nic nie jest pobierane.
- 1.11.12 / Iron Admiral 1.2.3: sprawdzanie aktualizacji czeka do 30 s i
  powtarza raz (pierwsze żądanie HTTPS z gry trwało dłużej niż 8 s).
- 1.11.13 / Iron Admiral 1.2.4: okno aktualizacji czeka na menu główne albo
  mapę kampanii bez ekranu ładowania (pochłaniał je ekran wczytywania zapisu).
- 1.11.14 / Iron Admiral 1.2.5: aktualizacja instaluje plik po pliku -
  niezmienione pomijane, każda załadowana biblioteka (także
  TweaksAndFixes.dll) podmieniana przez rename, pojedynczy błąd nie przerywa
  całości; komunikaty tylko po angielsku (Download / Later).
- 1.11.15 / Iron Admiral 1.2.6: pryzy i przejęcia przy podboju potwierdzone w
  kampanii (3 pryzy dla Niemiec, 4 rumuńskie okręty dla Rosji); kontrola
  duplikatów projektów czyta pełną listę właściciela (AI dostawało trzy kopie
  jednej klasy).
- Dane: technologies.csv: accuracy_long w technologiach dalmierzy
  1925/1935/1940/1945 podniesione z 27,5/15/20/30 do 45/90/160/260, dzięki
  czemu wzrost celności na dużym dystansie 1920-1945 wynosi x2,6 zamiast x1,1
  (Jurens); premie do szybkości namierzania bez zmian. Dotyczy gracza i AI.

17 października 2026 - DIP_GG_Fixes 1.11.16-1.11.21 / Iron Admiral 1.2.7-1.2.13
- 1.11.16 / Iron Admiral 1.2.7: wydarzenie kryzysu skarbu dla mocarstw
  (pożyczka wojenna, dodruk z inflacją, cięcia floty; AI wg sytuacji, gracz w
  oknie; stan zapisywany w save); zbankrutowane lub tnące flotę mocarstwo AI
  nie zamawia BB/BC, a CA/CL/DD/TB dostają x1,6. W autozapisie z 16
  października Brytania bez okrętów i z -188 mln generowała półdrednoty, które
  przepadały w autodesignerze.
- 1.11.17 / Iron Admiral 1.2.9: kryzys skarbu odpala też natychmiast, gdy dług
  przekracza 12 miesięcy budżetu morskiego (licznik miesięcy zerował się przy
  każdym restarcie, więc Brytania z -823 mln nie dostała pożyczki);
  diagnostyka w logu dla mocarstw AI, które nic nie zamawiają (USA
  siedziały na 1,2 mld bez okrętów i bez zamówień); linia startowa logu czyta
  prawdziwą wersję.
- 1.11.18 / Iron Admiral 1.2.10: granty balance of power tylko dla nacji z
  nieujemnym dochodem, w wysokości wynoszącej je tuż nad próg zamówień,
  najwyżej raz na 6 miesięcy - diagnostyka pokazała granty 3 miesięcy budżetu
  co turę lub dwie dla nacji, których dochód spadał potem głęboko pod zero
  (Brytania -434 mln/mies., USA -158 mln kasy dwie tury po +1,1 mld), więc
  nikt nie zamawiał okrętów; rozbicie wydatków dla nacji z ujemnym dochodem.
- 1.11.19 / Iron Admiral 1.2.11: mocarstwo AI wydaje na badania, ile chce,
  dopóki ma dodatni dochód; przy deficycie budżet badań jest cięty o deficyt
  do równowagi (USA wrzucały 96% budżetu morskiego w badania plus rozbudowę
  stoczni i nigdy nie odłożyły na okręt); bez nowej rozbudowy stoczni przy
  deficycie albo gdy pojemność przekracza już dwukrotność floty. Pożyczka
  wojenna Brytanii potwierdzona w grze (-1059 -> 2389 mln, 29,9 mln/mies.
  przez 120 mies.) - zaczęła zamawiać.
- 1.11.20 / Iron Admiral 1.2.12: trwający środek zaradczy nie blokuje
  następnego, gdy dług znów jest głęboki (Brytania siedziała na -4,5 mld z
  trwającą pożyczką; koszty blokady i reparacje omijają dochód) - w wojnie z
  pożyczką AI dodrukowuje pieniądze, inflacja się sumuje; diagnostyka pokazuje
  pożyczkę, inflację, cięcia i niewyjaśnione wydatki 'other'.
- 1.11.21 / Iron Admiral 1.2.13: stan kryzysu skarbu chroniony przed zmianami
  z zewnątrz (Brytania i Portugalia miały fantomowe 63% inflacji i po dodruku
  99%); dodruk na istniejącą inflację dodaje 20 punktów zamiast sumować do
  99%.

22 października 2026 - Iron Admiral 1.2.53-1.2.54
- Iron Admiral 1.2.53: 147 klas historycznych w paczce (było 48).
- Iron Admiral 1.2.54 (DIP_GG_Fixes 1.11.89): AI bitewne według regulaminów walki flot (najpierw linia, cykl ataku torpedowego z przeładowaniem, role krążowników, osłona odwrotu, zasady nocne, rozdział ognia); doktryny według państw i okresów; meldunki nad okrętami.

21 października 2026 - DIP_GG_Fixes 1.11.73-1.11.82 / Iron Admiral 1.2.45-1.2.52
- DIP_GG_Fixes 1.11.73 / Iron Admiral 1.2.45: meldunki z bitwy w logu (dramatyczne relacje uczestników bitwy).
- DIP_GG_Fixes 1.11.74 / Iron Admiral 1.2.46: starzejące się meldunki o kontaktach; noc zdradza strzelających.
- DIP_GG_Fixes 1.11.75 / Iron Admiral 1.2.47: 920 projektów z Ultimate Admiral's Shippack (Badkapp/MarineWerft).
- DIP_GG_Fixes 1.11.76-1.11.77 / Iron Admiral 1.2.48: kąt trafienia w pancerz; handel okrętami (F9); pierwsze klasy historyczne; nowa licencja.
- DIP_GG_Fixes 1.11.78-1.11.79 / Iron Admiral 1.2.49: naprawione okno handlu (F9); kąt trafienia z obliczenia samej gry; 48 klas historycznych.
- DIP_GG_Fixes 1.11.80 / Iron Admiral 1.2.50: raport z bitwy w osobnym panelu obok okna wyniku.
- DIP_GG_Fixes 1.11.81 / Iron Admiral 1.2.51: 920 projektów Shippack znów się wczytuje (usunięte technologie nieznane DIP).
- DIP_GG_Fixes 1.11.82 / Iron Admiral 1.2.52: bitwy własne – najpierw klasy historyczne, bez zepsutego kroku projektów predefiniowanych (przycisk „Pregenerated” domyślnie wyłączony).


20 października 2026 - DIP_GG_Fixes 1.11.58-1.11.72 / Iron Admiral 1.2.31-1.2.44
- DIP_GG_Fixes 1.11.58 / Iron Admiral 1.2.31: mgła wojny - mapa
  strategiczna, meldunki o kontakcie, identyfikacja w bitwie, AI w tej samej
  mgle, przechwycenia zależne od wywiadu.
- DIP_GG_Fixes 1.11.59 / Iron Admiral 1.2.32: pomyłki w meldunkach tylko
  na typy okrętów, które flota przeciwnika ma.
- DIP_GG_Fixes 1.11.60 / Iron Admiral 1.2.33: raport problemu z panelu F10,
  lokalne liczniki użycia za zgodą gracza.
- DIP_GG_Fixes 1.11.61 / Iron Admiral 1.2.34: przygotowanie scenariuszy
  (tylko log).
- DIP_GG_Fixes 1.11.62 / Iron Admiral 1.2.35: noc i pogoda skracają
  dystans rozpoznania.
- DIP_GG_Fixes 1.11.63-1.11.64 / Iron Admiral 1.2.36: panel nierozpoznanego
  okrętu wroga bez dział i pancerza; znaczniki flot nie na lądzie.
- DIP_GG_Fixes 1.11.65 / Iron Admiral 1.2.37: przesunięcie znaczników także
  dla stojących flot, zawsze na morzu.
- DIP_GG_Fixes 1.11.66 / Iron Admiral 1.2.38: panel nierozpoznanego okrętu
  zamknięty przez cały czas.
- DIP_GG_Fixes 1.11.67 / Iron Admiral 1.2.39: rozpoznanie wg widoczności
  w km - w dzień z kilkunastu km.
- DIP_GG_Fixes 1.11.68 / Iron Admiral 1.2.40: 50 współdzielonych projektów
  okrętów w paczce moda.
- DIP_GG_Fixes 1.11.69 / Iron Admiral 1.2.41: raport z bitwy w oknie wyniku.
- DIP_GG_Fixes 1.11.70 / Iron Admiral 1.2.42: mniejszy błąd pozycji meldowanych flot,
  naprawa uszkodzonego pliku ustawień.
- DIP_GG_Fixes 1.11.71 / Iron Admiral 1.2.43: niedokładnie znane floty nie są
  rysowane na lądzie.
- DIP_GG_Fixes 1.11.72 / Iron Admiral 1.2.44: mocarstwa bez portów czekają na ich
  odzyskanie (porty sojuszników, powstanie, ofensywa lądowa, pokój, sojusznik).

19 października 2026 - DIP_GG_Fixes 1.11.41-1.11.57 / Iron Admiral 1.2.22-1.2.30
- DIP_GG_Fixes 1.11.41 / Iron Admiral 1.2.22: panel ustawień w grze (F10):
  każda funkcja włącz/wyłącz z opisem, zapis od razu.
- DIP_GG_Fixes 1.11.49 / Iron Admiral 1.2.23: zmasowany atak torpedowy, gdy
  wróg ma więcej pancerników; taranowanie przez lekkie okręty bez torped;
  bezradne pancerniki wycofują się, gdy mogą przetrwać; misje ucieczki -
  ucieczka albo rozproszenie; zwrot od śladów torped; pociski SAPC,
  szybkostrzelność, rykoszety i działa pomocnicze niszczycieli wg danych
  historycznych; panel ustawień bez błędów na mapie kampanii; diagnostyka
  pancerza w logu.
- DIP_GG_Fixes 1.11.50 / Iron Admiral 1.2.24: taktyka wroga wg wielkości
  okrętów zamiast liczby pancerników; poddane okręty trafiają do zwycięzcy
  bitwy - twoje wracają, gdy wygrasz; okręty zezłomowane przed ukończeniem
  wypadają z serii; efekty serii logowane ponownie po turze.
- DIP_GG_Fixes 1.11.51 / Iron Admiral 1.2.25: zmasowany atak tylko przy
  dostatecznej liczbie okrętów torpedowych na cele; przegrywający wróg, który
  jest dość szybki, wycofuje się.
- DIP_GG_Fixes 1.11.52 / Iron Admiral 1.2.26: produkcja seryjna poprawna od
  pierwszej chwili po wczytaniu kampanii.
- DIP_GG_Fixes 1.11.53 / Iron Admiral 1.2.27: refit okrętu ponad limitem
  traktatowym da się zapisać.
- DIP_GG_Fixes 1.11.54 / Iron Admiral 1.2.28: zapis refitu działa też po
  ponownym otwarciu ekranu refitu.
- DIP_GG_Fixes 1.11.56 / Iron Admiral 1.2.29: refit ponad limitem
  traktatowym zapisany - potwierdzone w grze.
- DIP_GG_Fixes 1.11.57 / Iron Admiral 1.2.30: powstania w zajętych
  prowincjach rdzennych, decyzja o stłumieniu, odrodzenie podbitego
  mocarstwa.

18 października 2026 - DIP_GG_Fixes 1.11.21-1.11.40 / Iron Admiral 1.2.14-1.2.21
- DIP_GG_Fixes 1.11.21 / Iron Admiral 1.2.14: zipy zapisywane ze ścieżkami z
  ukośnikiem / (gracze zgłosili, że zipy Mods_only i Nexus rozpakowują się
  płasko, więc MelonLoader nic nie ładował); instalator sprawdza środowisko
  .NET 6 (wymagane przez MelonLoader 0.6.6) i proponuje instalację przez winget
  albo podaje link; sekcja rozwiązywania problemów w readme.
- DIP_GG_Fixes 1.11.21 / Iron Admiral 1.2.15: skrypt instalacyjny w jednym pliku
  Install-IronAdmiral.ps1 (.NET 6, VC++ Redistributable, MelonLoader 0.6.6 ze
  sprawdzeniem SHA-256, najnowsza paczka Mods, stary Mods jako kopia);
  instrukcja ręcznej instalacji MelonLoadera z linkami.
- DIP_GG_Fixes 1.11.31 / Iron Admiral 1.2.16: produkcja seryjna (prototyp,
  krzywa uczenia, zamawianie razem, puste i przeciążone stocznie, tańsze
  siostry, refity); inflacja względem gospodarki z ratingiem kredytowym,
  odsetkami i zmniejszaniem długu; panel skarbu (F8), inflacja w oknie
  Finanse, miesięczny raport; rozdział w pomocy gry; poradnik GUIDE_EN.md.
- Iron Admiral 1.2.17: wyjaśnienie inflacji (dopłata, nie poziom cen) w
  pomocy, poradniku i opisach.
- DIP_GG_Fixes 1.11.32 / Iron Admiral 1.2.18: rozbudowa stoczni AI tylko po
  okresie stałej nadwyżki z gotówką albo przy nadwyżce pokrywającej koszt.
- DIP_GG_Fixes 1.11.36 / Iron Admiral 1.2.19: refity zlecone razem - jeden
  prototyp; bez części okrętów na mapie po refitcie; przerwa w serii od
  ukończenia ostatniej siostry; diagnostyka wojen.
- DIP_GG_Fixes 1.11.38 / Iron Admiral 1.2.20: wojny koalicyjne przeciw
  dominującemu mocarstwu; AI nie projektuje okrętów bez możliwości budowy.
- DIP_GG_Fixes 1.11.40 / Iron Admiral 1.2.21: refity okrętów ponad limitami
  traktatowymi; szarże torpedowe AI tylko na osiągalne cele, bez skracania
  dystansu bez szans na przebicie, zygzak w podejściu.


Dwa pliki do pobrania: Iron_Admiral_1.2.77.10_Nexus.zip (instalator; MelonLoader
pobierany z oficjalnego wydania) i Iron_Admiral_1.2.77.10_Mods_only.zip (sam folder
Mods dla osób z działającym MelonLoaderem 0.6.6).


============================================================================
Iron Admiral 1.2.77.10 (DIP_GG_Fixes 1.11.8654) - WHAT THIS MOD DOES
Description as of 22 October 2026. Latest version: Iron Admiral 1.2.77.10 (DIP_GG_Fixes 1.11.8654).
Feature overview of the current version, most important for the player first. Full reasoning and sources: CHANGELOG_EN.txt (103 sections).
============================================================================

BATTLE VIDEOS (YouTube) - every caption comes from the mod's own battle log:
  https://youtu.be/DjmOu0KVnwE - three battles, 6 min, ending with two surrendered destroyers taken as prizes
  https://youtu.be/ZAPta33uJXE - two battles, 4 min
  https://youtu.be/SZzuVT4X2qY - the first battle uncut, 5 min

Iron Admiral is an extended edition of the Dreadnought Improvement Project
"The Great Game" 1.3.5: the same map, nations and data, plus the DIP_GG_Fixes
add-on, which changes AI behaviour in battle and in the campaign where CSV
files cannot reach. One-click install, full uninstall, source code included.

1. BATTLE: AN ENEMY THAT FIGHTS LIKE A NAVY
----------------------------------------------------------------------------
- Torpedo charges that make sense. AI destroyers, torpedo boats and light
  cruisers go for battleships and heavy cruisers to deliver torpedoes, and the
  start distance follows from their torpedo range and speed advantage, not
  from a constant. A ship with 850 m torpedoes no longer charges from 9 km.
  Out of torpedoes or badly hit, it withdraws; slower than its pursuers, it
  fights to the end.
- Capital ships charge too. An AI battleship or cruiser with torpedoes and a
  speed edge closes in; outranged or unable to penetrate the target's armour,
  it shortens the distance instead of dying at the edge of range.
- No more free kills. Any AI division that cannot outrun the pursuit stops
  fleeing and turns to fight. A faster one keeps running, as it should.
- Cripples don't slow the fleet. Slow ships are detached and retreat on their
  own; the healthy ones fight at full speed.
- Target selection like a real bridge (AI and player, when no manual target
  is set): guns engage the most damaged enemy in range, battleship main
  batteries aim at the heaviest enemy calibre, secondaries watch the nearest
  torpedo threat. A manual order always takes precedence.
- National battle doctrines (15 nations in an editable CSV): the Royal Navy
  keeps range and line, Japan charges with torpedoes from 16 km and accepts
  losses, Italy fights only with an advantage, Germany covers the turn-away
  with torpedo flotillas. Based on the Grand Fleet Battle Orders, the USN War
  Instructions and the Kaisen Yōmurei literature.
- Tactics regardless of class. Ship size in the battle decides how the AI
  behaves, not whether battleships are present - cruiser and destroyer fights
  follow the same rules.
- A massed torpedo attack. When the enemy brings the stronger force and the
  AI has enough torpedo craft for its ships, every AI torpedo craft goes in at
  once - one ship alone would not get through, part
  of a whole flotilla reaches launch range. Light ships out of torpedoes that
  cannot escape ram.
- Withdrawal when outmatched. When the enemy force is too strong and there
  are too few torpedo craft to attack, AI divisions faster than the enemy
  withdraw; slower ones fight on.
- Torpedo runs at anything bigger. AI torpedo craft attack capital ships and
  any target clearly larger than themselves, light cruisers and transports
  included.
- Helpless main ships withdraw. The largest AI ships (battleships, or
  armoured cruisers when there are none) that cannot penetrate their opponent
  even at close range withdraw when they can survive the battle.
- Escape missions. A task force whose job is to get away does not attack:
  when it is faster it runs, when it is not it splits up and the ships flee in
  different directions.
- Turning away from torpedoes. AI divisions that sight torpedo tracks coming
  at them turn to run parallel to them.
- Gunnery after historical data: semi-armour-piercing (SAPC) shells, rates of
  fire and ricochets after historical data, secondary guns on destroyers.

2. YOUR SHIPS: LESS MICROMANAGEMENT, FEWER OWN TORPEDOES IN YOUR OWN SIDE
----------------------------------------------------------------------------
- A TB/DD/CL division set as Scout runs the torpedo charge itself, like the
  AI, and comes back when the torpedoes are gone or things get hot.
- Torpedoes do not run into friendly ships: when a friendly hull is in the
  lane to the target, the salvo waits until the lane is clear. Your own
  torpedo-mode change takes precedence.
- The automatic target selection above works for the player as well.

3. THE CREW MATTERS
----------------------------------------------------------------------------
- Experience really counts. The six training levels (cadets to veterans) are
  rescaled non-linearly: veterans up to +100% in accuracy, aiming and damage
  control, with reload twice as fast; cadets down to -50% and reload twice as
  slow. Middle levels change little, the extremes a lot.
- Surrender depends on training: a green crew gives up the ship at 70% crew
  strength, an elite one fights down to 40% (vanilla: 55% for everybody).
- Panic. Inexperienced crews on badly damaged ships may break and leave the
  line - AI and player alike. A well-trained fleet is not only more accurate,
  it is a fleet that does not run.
- Prizes. A ship that surrenders falls to the side that wins the battle. A
  captured enemy ship goes to repair with a green crew, and its design joins
  your design list - like Nebogatov's squadron after Tsushima. One of your own
  ships that surrendered comes back to you damaged when you win the battle.

4. CAMPAIGN: AN AI THAT DOES NOT GIVE UP
----------------------------------------------------------------------------
- Conquered nations rise again. Occupied core provinces of another great
  power rebel after peace is made - the stronger, the larger the nation
  compared with the occupier. When a rising breaks out the occupier decides:
  put it down (money, unrest, relations with neighbours and rivals) or let it
  run. A province that breaks free returns to its nation; a conquered great
  power comes back.
- An AI nation that cannot afford a battleship builds cruisers instead of
  keeping its yards empty.
- Balance of power: when your fleet outgrows the strongest rival by half, AI
  nations receive emergency naval appropriations. Dominance has a price.
- Construction watch: if the game skips a nation's construction progress in a
  turn, the add-on does it instead.
- Your designs go automatically to the shared design pool, so the AI can build
  from them.
- Fleets change hands. When a nation loses its last port, or is dissolved, its
  ships in the fallen ports pass to the new controller instead of vanishing on
  the scrap heap - take Port Arthur and you take the fleet inside it. Works
  for you and against you.
- The post-war crisis hurts but no longer traps nations in an endless spiral:
  a nation at zero budget vanishes only after 24 months of crisis.

- Ship trade (F9 window): used ships for sale instead of scrapping - offers
  over the following months, a sale moves diplomacy; orders from foreign
  yards without an alliance (the builder's design or your own), at a premium
  and with the risk of requisition; AI great powers sell obsolete ships.
- Historical classes in the shared designs; the AI picks its own navy's
  classes first.
5. A WORLD THAT LIVES
----------------------------------------------------------------------------
- Sovereign minor nations (Latin America, Persia, Siam, the Balkans,
  Scandinavia and more) get their territories back, form alliances, buy ships
  and take part in wars as in vanilla; in the original DIP most of them
  existed only on paper.
- Minors have stronger province defence and doubled port capacity in the
  warship trade, so they order ships from you more often.
- Diplomacy with consequences: improvements x1.5, worsening x4, for the player
  and the AI.
- Revolts and internal instability more frequent, stronger and geographically
  varied.

- Fog of war. Enemy fleets on the strategic map are seen only as well as
  reconnaissance allows: era, distance from your ports, patrols and scouts
  nearby, technology and intelligence budget. Far out at sea they vanish or
  sit in the wrong place, with no course. Contact reports before a battle
  can misidentify types and miss ships. In battle a detected ship stays
  unidentified until your ships close in (night, weather, smoke). The AI
  fights in the same fog; every part can be switched off in the F10 panel.

6. HISTORY IN NUMBERS
----------------------------------------------------------------------------
- Penetration from physics, not from a slider: 21 calibres and 5 gun
  generations checked against published data of real guns. Small guns no
  longer scratch a battleship's belt.
- Barrel weights matched to the 16"/50 Mk 7, 15"/42 Mk I
  and 46 cm Type 94.
- The naval treaties modelled for the first time: 35,000 t from the 1919 hull
  tech, 45,000 t from 1936, limits lapse in 1940.
- After the treaties, design freedom up to 240,000 t for the super-battleship
  tier (DIP: 78,500-130,000 t). The ship H-44 could not be is buildable here,
  by you and by the AI.
- Hulls that could be researched but never built in DIP are fixed (29 Modern
  Battleship variants, 23 earlier battleships, 5 destroyers, a corrupted CSV
  row that blocked the unlocks).
- Radar that works at night and in bad weather (three techs, 1935-1945). Long
  Lance: +100% range instead of +40%.
- Long-range accuracy grows x2.6 between 1920 and 1945 through the stereo and
  radar rangefinders, following W.J. Jurens' data on US Navy battleship
  gunnery (range dispersion down ~66%).
- National research profiles. Each great power researches at its own pace in
  its own fields, from the historical record: Germany in armour, optics and
  survivability, Britain in heavy guns, turbines and anti-submarine warfare,
  the USA in fire control, shells and shipbuilding, Japan in torpedoes and
  night fighting, Italy in speed, France in destroyers and quadruple turrets -
  and each pays for its historical weaknesses (Jutland shells, the Mk 14
  torpedo, Richelieu's 380mm). -10% to +50% per category, visible in the
  research window, for you and for the AI.
- Research 20% faster, technology cost x10, AI research priorities x1.5, a
  new profile for the Byzantine Empire (heavy armour, the biggest calibres,
  fast cruisers).
- Treasury crisis. A great power whose cash stays below zero for six months
  must act, as governments did between 1890 and 1945: a war loan (debt
  cleared, a year of budget credited, 15% of the budget repaid monthly for
  ten years), money printing (two years of budget now, then strong inflation
  scaled to the printed sum against the economy, plus unrest) or fleet cuts (no
  new battleships for three years, maintenance -30%). The AI chooses by its
  situation - loan at war, cuts in peace, printing when a loan did not help;
  the player gets the choice in a dialog. The state survives save and load. A
  bankrupt AI power orders no battleships at all and builds cruisers,
  destroyers and torpedo boats instead.
- Series production. The first ship of a new design is an expensive
  prototype; ships laid down after it is in service get cheaper and faster
  as the series grows (learning curve), ordering a class together earns a
  discount, and small ships built side by side in the largest dock come out
  much faster. An idle yard charges less and delivers sooner, an overloaded
  one charges more and delivers later; sister ships in service are cheaper
  to keep; after years without a new ship the experience is lost. Refits
  follow the same rules, for everyone.
- Inflation and credit. Loans, printing, grants, reparations and loot raise
  inflation the more, the larger they are compared with the economy;
  spending changes work both ways; without shocks inflation returns to
  normal, research slows it. Inflation raises all expenses - as a surcharge
  at the current rate, not a growing price level; budgets stay in today's
  money. Credit costs
  inflation plus a margin set by the credit rating (debt against GDP,
  deficit, war, bankruptcy), and inflation erodes the real value of debt.
  Unspent cash keeps its value. Research and shipyard expansion add growth;
  runaway inflation stirs unrest.
- Treasury information: a panel on the campaign map (F8), inflation in the
  Finances window, a monthly treasury report and warnings; a chapter in the
  in-game Help and the campaign guide GUIDE_EN.md.

- Armour obliquity: at oblique hits the belt counts thicker along the
  shell's path; caps stop helping at steep angles, early uncapped shells
  suffer more.
- Naval aviation (beta, #85): in custom battles of 1915-1945 our carrier beyond
  the horizon sends waves of the torpedo aircraft of the year (Short 184,
  Swordfish, Albacore - CC0 models with moving controls). They attack as the
  sources describe: high approach, glide, straight run at wave-top height, drop
  at 100 knots from 700-900 m, on both bows (the anvil). Defence: light 2-3 in
  guns and the splash barrage of heavy guns against aircraft running in low.
  New technology type Naval Aviation (32 technologies 1912-1944), Tactics tab.
- Your designs and their service record: ships finished in the custom battle
  constructor go to the shared designs and nations take your designs first;
  every class keeps a service record (battles, wins, losses, ships sunk), and
  the AI prefers the designs with the best record.

7. STABILITY AND CONTROL
----------------------------------------------------------------------------
- The add-on catches two bugs in the game's own code that aborted turn
  processing in DIP ("An item with the same key has already been added").
- Update check and one-click update. At start the add-on compares the
  installed version with the GitHub repository and shows a message when a
  newer build exists - one HTTPS request, nothing sent. The message has a
  Download button: only after you click it the Mods package is fetched from
  the GitHub release, verified (SHA-256) and installed; restart the game
  afterwards. Switches: CheckForUpdates, UpdateDownloadButton.
- Every add-on feature has a switch and values in
  UserData\MelonPreferences.cfg [DIP_GG_Fixes]; doctrines in
  battleDoctrines.csv, research profiles in techBonuses.csv. Nothing is forced.
- Problem report: F10 > Tools > "Create problem report" writes one zip to
  the desktop with logs, mod settings, a Mods folder check and system info.
  Nothing is sent - you attach the file to your report yourself. Optional
  usage counters (with consent, asked once at the first start) stay on your
  PC.
- Source code, installer and merge scripts: github.com/KlaudiuszLedwoch/Iron-Admiral.

8. VERSION HISTORY
----------------------------------------------------------------------------
Iron Admiral 1.0 (October 2026, based on DIP The Great Game 1.0.1)
- Data: armour penetration rebuilt from physics for 21 calibres and
  5 gun generations; barrel weights after real guns; naval treaties (35,000 /
  45,000 t) and a 240,000 t super-battleship ceiling; fixed hulls that could
  never be built (Modern Battleship, earlier BBs, destroyers); Long Lance
  +100%; radar that works at night; research pacing, economy and AI fleet-
  building parameters; revolts; AI research priorities x1.5; a Byzantine
  profile.
- World: sovereign minor nations get their territories back and are
  strengthened; the post-war crisis is softened.
- DIP_GG_Fixes 1.0-1.6: guards for two game bugs that aborted turn processing;
  automatic export of player designs to the shared pool; cruisers when a
  battleship is unaffordable; doubled minor port capacity; balance-of-power
  events; diplomacy x1.5 / x4; construction watch for stalled AI shipyards.
- DIP_GG_Fixes 1.7-1.9: battle AI - torpedo charges of light ships, fight
  instead of a hopeless retreat, detaching slow ships, national battle
  doctrines (battleDoctrines.csv).
- DIP_GG_Fixes 1.10.0: 24-month grace before an economic collapse; ship-
  loading guard; 16-21" penetration after historical data.

Iron Admiral 1.1 (14 October 2026)
- Rebuilt on DIP The Great Game 1.3.5 and TweaksAndFixes 3.21.1 by a three-way
  merge of every CSV cell: DIP's new data (249 hulls, technologies, events,
  ballistics) adopted, all Iron Admiral changes re-applied. Second download:
  the Mods-only zip.
- DIP_GG_Fixes 1.10.1-1.10.2: compatibility with TAF 3.21.1 (attitude pass-
  through), shared designs exported once instead of every turn, a migration
  tool for 1.0 campaign saves.
- Post-release fixes: new campaigns start correctly again (predefined designs
  disabled), work on the AI ship generator (lower early battleship belt,
  relaxed Experimental Small Ironclad, generator diagnostics).

Numbering
Two version numbers appear below. Iron Admiral X.Y.Z is the package -
installer, zips and GitHub release: 1.0 on 10 October 2026, 1.1 on 14 October,
and from 16 October every upload gets its own number starting at 1.2.0, so
that the in-game update check can compare installed and published builds.
DIP_GG_Fixes X.Y.Z is the add-on DLL inside the package; it keeps its own,
older numbering (1.0 to 1.11.x) and is printed in the game log. The package
number changes whenever anything in the package changes, the DLL number only
when the DLL does.

15 October 2026 - DIP_GG_Fixes 1.11.0-1.11.3
- 1.11.0: torpedo charges start by torpedo range and speed advantage; AI
  capital ships charge when faster and close in when outranged or unable to
  penetrate; player scout divisions charge; torpedoes held while a friendly
  ship is in the lane; target selection for all ships (most damaged, heaviest
  calibre for battleship main guns, torpedo threats for secondaries); non-
  linear veterancy (+100% / -50%); surrender threshold by training (70% -
  40%); panic of green crews; surrendered ships captured as prizes.
- 1.11.1: log noise removed; penetration compared with the game's effective
  belt armour in the same units.
- 1.11.2: target selection through a mod-owned target lock, because the game
  re-selected targets every few hundred milliseconds and reset the aiming; a
  manual order of the player is never touched.
- 1.11.3: panic is driven by crew lost since the start of the battle instead
  of the crew percentage (AI ships begin at 70% and were panicking at once);
  belt penetration compared in the right units (the game returns cm, armour is
  in mm) and against the belt instead of the deck; the same target keeps its
  aiming progress; surrendered ships are removed from the sunk lists before
  the loss accounting and get a minimal prize crew, so they can appear in the
  victor's fleet.

16 October 2026 - DIP_GG_Fixes 1.11.4-1.11.15 / Iron Admiral 1.2.0-1.2.6 and data
- 1.11.4: the fleet of a conquered or dissolved minor nation passes to the new
  controller of its ports instead of being scrapped; the balance-of-power
  budget message is now actually shown in-game.
- 1.11.5: the hand-over applies to the great powers too - ships flee to
  another own port when one exists (game behaviour) and pass to the conqueror
  only when none is left; a dissolved great power's fleet goes to the
  controllers of its ports.
- 1.11.6: a captured ship (battle prize or conquest) brings its design into
  the new owner's design list, so it can be refitted and its class built
  further.
- 1.11.7: national research profiles (techBonuses.csv) - 14 great powers,
  -10..+50% research speed per technology category, for the player and the AI
  alike.
- 1.11.8: belt penetration read in millimetres (the game returns mm, not cm -
  verified against penetration.csv), so ships that cannot penetrate now really
  close in; close-in hysteresis (restart only beyond 0.85 of own range).
- 1.11.9 / Iron Admiral 1.2.0: every publication now has its own package
  number (VERSION file, zips Iron_Admiral_X.Y.Z_*.zip, GitHub release vX.Y.Z);
  the add-on checks GitHub at start and tells you in-game when a newer build
  exists (switch: CheckForUpdates).
- 1.11.10 / Iron Admiral 1.2.1: the balance-of-power grant is logged only -
  the in-game report call threw inside the game for AI ships.
- 1.11.11 / Iron Admiral 1.2.2: the update message has a Download button -
  after the click the add- on fetches the Mods package from the GitHub
  release, verifies SHA-256 and installs it (DLL swapped by rename, restart
  required); nothing is downloaded without the click.
- 1.11.12 / Iron Admiral 1.2.3: update check waits up to 30 s and retries once
  (the first HTTPS request from the game took longer than 8 s).
- 1.11.13 / Iron Admiral 1.2.4: the update box waits for the main menu or the
  campaign map with no loading screen (it was being swallowed by the
  save-loading screen).
- 1.11.14 / Iron Admiral 1.2.5: the update installs file by file - unchanged
  files skipped, every loaded DLL (TweaksAndFixes.dll too) swapped by rename,
  a single failure no longer aborts the whole update; messages in English only
  (Download / Later).
- 1.11.15 / Iron Admiral 1.2.6: prizes and conquest hand-overs confirmed in a
  campaign (3 prizes to Germany, 4 Romanian ships to Russia); design duplicate
  check reads the owner's full design list (AI received three copies of one
  class).
- Data: technologies.csv: accuracy_long in the rangefinder techs
  1925/1935/1940/1945 raised from 27.5/15/20/30 to 45/90/160/260, so the
  1920-1945 gain in long- range accuracy is x2.6 instead of x1.1 (Jurens); the
  aiming-speed bonuses are unchanged. Applies to player and AI.

17 October 2026 - DIP_GG_Fixes 1.11.16-1.11.21 / Iron Admiral 1.2.7-1.2.13
- 1.11.16 / Iron Admiral 1.2.7: treasury crisis event for the great powers
  (war loan, money printing with inflation, fleet cuts; AI by situation,
  player by dialog; state stored in the save); a bankrupt or cutting AI power
  orders no bb/bc and favours ca/cl/dd/tb x1.6. Found in the 16 October
  autosave: Britain with no ships and -188M kept generating semi-dreadnoughts
  that failed in the autodesigner.
- 1.11.17 / Iron Admiral 1.2.9: the treasury crisis also fires at once when
  the debt exceeds 12 months of naval budget (the month counter reset with
  every restart, so Britain at -823M never got its loan); log
  diagnostics for AI powers that order nothing (the USA sat on 1.2 bn with no
  ships and no orders); start-up log line reads the real version.
- 1.11.18 / Iron Admiral 1.2.10: balance-of-power grants only for nations with
  a non-negative income, sized to lift them just over the AI's order
  threshold, at most once per 6 months - the diagnostics showed grants of 3
  months of budget landing every turn or two on nations whose income then went
  deep negative (Britain -434M/month, USA -158M cash two turns after +1.1 bn)
  so nobody ever ordered a ship; expense breakdown for nations with negative
  income.
- 1.11.19 / Iron Admiral 1.2.11: an AI great power spends what it likes on
  research while its income is positive; with a deficit the research budget is
  cut by the deficit until the books balance (the USA ran 96% of the naval
  budget on research plus a shipyard expansion and never saved up for a ship);
  no new shipyard expansion with a deficit or when capacity already exceeds
  twice the fleet. Britain's war loan confirmed in-game (-1,059M -> 2,389M,
  29.9M/month for 120 months) and she started ordering.
- 1.11.20 / Iron Admiral 1.2.12: a running treasury remedy no longer blocks
  the next one when the debt is deep again (Britain sat at -4.5 bn with a loan
  still running; blockade costs and reparations bypass the income figure) - at
  war with a loan running the AI prints money, inflation stacks; diagnostics
  show the loan, inflation, cuts and the unexplained 'other' expenses.
- 1.11.21 / Iron Admiral 1.2.13: the treasury state is guarded against outside
  changes (Britain and Portugal showed a phantom 63% inflation and ended at
  99% after printing); printing on top of inflation adds 20 points instead of
  stacking to 99%.

22 October 2026 - Iron Admiral 1.2.53-1.2.54
- Iron Admiral 1.2.53: 147 historical classes in the package (was 48).
- Iron Admiral 1.2.54 (DIP_GG_Fixes 1.11.89): battle AI after the fleet battle instructions (battle line first, torpedo attack cycle with reloads, cruiser roles, covering retreat, night rules, spread fire); doctrines by nation and period; dispatches above the ships.

21 October 2026 - DIP_GG_Fixes 1.11.73-1.11.82 / Iron Admiral 1.2.45-1.2.52
- DIP_GG_Fixes 1.11.73 / Iron Admiral 1.2.45: battle dispatches in the log (dramatic accounts from those taking part).
- DIP_GG_Fixes 1.11.74 / Iron Admiral 1.2.46: ageing contact reports; night gives away ships that fire.
- DIP_GG_Fixes 1.11.75 / Iron Admiral 1.2.47: 920 designs from Ultimate Admiral's Shippack (Badkapp/MarineWerft).
- DIP_GG_Fixes 1.11.76-1.11.77 / Iron Admiral 1.2.48: armour obliquity; ship trade (F9); first historical classes; new licence.
- DIP_GG_Fixes 1.11.78-1.11.79 / Iron Admiral 1.2.49: trade window (F9) fixed; obliquity angle from the game's own impact call; 48 historical classes.
- DIP_GG_Fixes 1.11.80 / Iron Admiral 1.2.50: battle report as a separate panel beside the result window.
- DIP_GG_Fixes 1.11.81 / Iron Admiral 1.2.51: the 920 Shippack designs load again (technologies unknown to DIP removed).
- DIP_GG_Fixes 1.11.82 / Iron Admiral 1.2.52: custom battles - historical classes first, no broken predefined-design step ("Pregenerated" button off by default).


20 October 2026 - DIP_GG_Fixes 1.11.58-1.11.72 / Iron Admiral 1.2.31-1.2.44
- DIP_GG_Fixes 1.11.58 / Iron Admiral 1.2.31: fog of war - strategic map,
  contact reports, identification in battle, the AI in the same fog,
  interceptions depending on intelligence.
- DIP_GG_Fixes 1.11.59 / Iron Admiral 1.2.32: misidentifications in reports
  only into ship types the enemy navy has.
- DIP_GG_Fixes 1.11.60 / Iron Admiral 1.2.33: problem report from the F10
  panel, local usage counters with the player's consent.
- DIP_GG_Fixes 1.11.61 / Iron Admiral 1.2.34: groundwork for scenarios
  (log only).
- DIP_GG_Fixes 1.11.62 / Iron Admiral 1.2.35: night and weather shorten
  the identification range.
- DIP_GG_Fixes 1.11.63-1.11.64 / Iron Admiral 1.2.36: no guns or armour in the
  panel of an unidentified enemy ship; fleet markers never over land.
- DIP_GG_Fixes 1.11.65 / Iron Admiral 1.2.37: marker shift also for fleets
  at anchor, always at sea.
- DIP_GG_Fixes 1.11.66 / Iron Admiral 1.2.38: panel of an unidentified ship
  stays closed.
- DIP_GG_Fixes 1.11.67 / Iron Admiral 1.2.39: identification by visibility
  in km - over ten km in daylight.
- DIP_GG_Fixes 1.11.68 / Iron Admiral 1.2.40: 50 shared ship designs in the
  mod package.
- DIP_GG_Fixes 1.11.69 / Iron Admiral 1.2.41: battle report in the result window.
- DIP_GG_Fixes 1.11.70 / Iron Admiral 1.2.42: smaller position error of reported fleets,
  repair of a corrupted settings file.
- DIP_GG_Fixes 1.11.71 / Iron Admiral 1.2.43: inexactly known fleets are not
  drawn on land.
- DIP_GG_Fixes 1.11.72 / Iron Admiral 1.2.44: great powers without ports wait to
  regain them (allied ports, rising, land offensive, peace, ally).

19 October 2026 - DIP_GG_Fixes 1.11.41-1.11.57 / Iron Admiral 1.2.22-1.2.30
- DIP_GG_Fixes 1.11.41 / Iron Admiral 1.2.22: in-game settings panel (F10):
  every feature on/off with its description, saved at once.
- DIP_GG_Fixes 1.11.49 / Iron Admiral 1.2.23: massed torpedo attack when the
  enemy has more battleships; ramming by light ships out of torpedoes;
  helpless battleships withdraw when they can survive; escape missions - run
  or scatter; turning away from torpedo tracks; SAPC shells, rates of fire,
  ricochets and destroyer secondaries from historical data; settings panel
  without errors on the campaign map; armour diagnostics in the log.
- DIP_GG_Fixes 1.11.50 / Iron Admiral 1.2.24: enemy tactics by ship size
  instead of battleship counts; surrendered ships go to the battle winner -
  your own come back when you win; ships scrapped before completion leave the
  series; series effects logged again after the turn.
- DIP_GG_Fixes 1.11.51 / Iron Admiral 1.2.25: massed attack only with enough
  torpedo craft for the targets; an outmatched enemy that is fast enough
  withdraws.
- DIP_GG_Fixes 1.11.52 / Iron Admiral 1.2.26: series production correct from
  the first moment after loading a campaign.
- DIP_GG_Fixes 1.11.53 / Iron Admiral 1.2.27: a refit of a ship above the
  treaty limit can be saved.
- DIP_GG_Fixes 1.11.54 / Iron Admiral 1.2.28: the refit save also works
  after the refit screen is reopened.
- DIP_GG_Fixes 1.11.56 / Iron Admiral 1.2.29: refit above the treaty limit
  saved - confirmed in game.
- DIP_GG_Fixes 1.11.57 / Iron Admiral 1.2.30: risings in occupied national
  core provinces, a decision to put them down, a conquered great power
  restored.

18 October 2026 - DIP_GG_Fixes 1.11.21-1.11.40 / Iron Admiral 1.2.14-1.2.21
- DIP_GG_Fixes 1.11.21 / Iron Admiral 1.2.14: zips written with forward-slash
  paths (players reported the Mods_only and Nexus zips extracting flat, so
  MelonLoader loaded nothing); the installer checks the .NET 6 runtime that
  MelonLoader 0.6.6 needs and offers a winget install or the download link;
  readme troubleshooting section.
- DIP_GG_Fixes 1.11.21 / Iron Admiral 1.2.15: one-file setup script
  Install-IronAdmiral.ps1 (.NET 6, VC++ Redistributable, MelonLoader 0.6.6
  with SHA-256 check, latest Mods package, old Mods kept as a backup); manual
  MelonLoader installation guide with links.
- DIP_GG_Fixes 1.11.31 / Iron Admiral 1.2.16: series production (prototype,
  learning curve, ordering together, idle and overloaded yards, cheaper
  sister ships, refits); inflation relative to the economy with credit
  ratings, interest and debt erosion; treasury panel (F8), inflation in the
  Finances window, monthly report; in-game Help chapter; guide GUIDE_EN.md.
- Iron Admiral 1.2.17: inflation explained (a surcharge, not a price level)
  in the Help, the guide and the descriptions.
- DIP_GG_Fixes 1.11.32 / Iron Admiral 1.2.18: AI shipyard expansion only after
  a steady surplus with cash in hand, or with a surplus covering the cost.
- DIP_GG_Fixes 1.11.36 / Iron Admiral 1.2.19: refits ordered together - one
  prototype; no ship parts on the map after a refit; series gap from the
  last completed sister; war diagnostics.
- DIP_GG_Fixes 1.11.38 / Iron Admiral 1.2.20: coalition wars against a
  dominant power; no AI designs without a way to build.
- DIP_GG_Fixes 1.11.40 / Iron Admiral 1.2.21: refits of ships above the
  treaty limits; AI torpedo charges only on reachable targets, no close-in
  without a chance to penetrate, evasive zigzag on the approach.


Two downloads: Iron_Admiral_1.2.77.10_Nexus.zip (installer; MelonLoader fetched from
the official release) and Iron_Admiral_1.2.77.10_Mods_only.zip (the Mods folder only,
for those already running MelonLoader 0.6.6).
```
