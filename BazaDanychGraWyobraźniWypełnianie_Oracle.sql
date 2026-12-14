--Wypełnianie Bazy Danych dla systemu Oracle 
-- ==========================================
---- I. DODAWANIE DANYCH NAKŁADKI UNIWERSOWEJ
-- ==========================================
-- Nakładka uniwersowa - Elementy składowe systemu gry specyficzne dla danego świata(uniwersum).
-- Głównie dane specyficzne dla danego świata.
-- w przeciwieństwie do określającego ogół mechaniki rdzenia systemu wspólnego dla wszystkich światów.

-- Ten plik jest poświęcony dodawaniu do bazy danych elementów nakładki uniwersowej Uniwersum Fairy Tail, pierwszego opracowanego.
-- Takich jak Rasy, Klasy, Umiejętności, prawdopodobnie Techniki i Przedmioty 
-- wraz z ich powiązaniami z innymi wypełnionymi tabelami oraz być może (Klasy) Przeciwników.
-- Waluty? 

-- ==========================================
-- I.1. Rasy
-- ==========================================
--- wstawianie ras
Begin;
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Człowiek', TRUE,
        20,	20,	20,	20,	20,
        5,  	5,	5,	10,	10,	10,
        NULL,
        0,	0,	0,	0,
        NULL, 'Najpowszechniejsza i jedna z najbardziej rozwiniętych technologicznie i społecznie ras w całym Ishgardzie.',
        90, 60, NULL
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Przewyższający', TRUE,
        15,	13,	18,	18,	24,
        7,  	5,	4,	11,	10,	8,
        'Jako kocia rasa mają chowane pazury. Każdy przewyższający ma dostęp do magii area, zyskują ją od razu na 1 poziomie, ponadto mogą używać magii nawet bez ethernano.',
        0,	0,	0,	8,
        NULL, 'Pochodzą ze świata Edolas, setki jaj zostało rozrzuconych po całym Ishgardzie.
Po upadku Extalii wszyscy zostali wciągnięci przez Animę do Ishgardu.
Większość społeczności ma siedzibę przypuszczalnie w okolicach Magnolii.',
        400, 350, 'Mają kocie ciała, ale dwunożne jak ciała ludzi, są bardzo niskiego wzrostu sięgają człowiekowi do kolan.
        Mają proporcjonalnie bardzo dużą głowę i stosunkowo krótkie łapki. Wykluwają się z jajek.
        Wszystkożerne, często gustują w rybach, najlepiej na surowo, choć nie zawsze.'
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Smok', TRUE,
        50,	50,	40,	32,	35,
        10, 	10,	10,	10,	5,	12,
        'Powiązane z żywiołami cechują się odpornością na swój żywioł dzięki swojej magii i różnymi rodzajami pancerza zależnymi od budowy ich łusek i skóry.
Wysoka pojemność płuc pozwala im na pochłanianie dużych ilości powietrza co robią przed rykiem/zionięciem swoim żywiołem.
Mogą też dzięki temu i swojej magii wciągać(lub pożerać dzięki wielkości żołądka) swój żywioł.
Potężne skrzydła dają im zdolność lotu. W bitwie używają swoich wielkich pazurów i szczęk. Mają też wyostrzone zmysły zazwyczaj głównie węch.',
        10,	20,	5,	0,
        NULL, 'Smoki są praktycznie wymarłe na skutek pojawienia się Smoczych Zabójców i wielkiej wojny nazwanej Festiwalem Króla Smoków,
wszelkie pozostałości po nich były niszczone przez Acnologię, nie ma smoków w Ishgardzie zgodnie z ogólnie dostępną wiedzą.',
        500, 450, 'Ich budowa zazwyczaj przypomina najbardziej smoki Europejskie - czworonożne ze skrzydłami, 
ale szczegóły kształtu ciała różnią się między żywiołami, a nawet wewnątrz jednego żywiołu.'
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Galluńczyk', TRUE,
        22,	24,	20,	20,	20,
        7,	4,	4,	7,	8,	10,
        'Lot, transformacja/iluzja.',
        2,	8,	0,	0,
        NULL, 'Jedyne miejsce w którym wiadomo, że występują to wyspa Galluna gdzie znajduje się ich jedyna znana wioska.',
        90,	60, 'Ich potworny wygląd przynosi im wstyd wykształcili więc magię transformacji dającą im ludzka formę.
Część osób uważa ich wygląd za demoniczny przez co są czasem błędnie nazywani demonami, a nawet sami czasem się tak nazywają,
ale nie zachowują się jak demony. Ich cywilizacja jest mniej zaawansowana od ludzkiej'
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Olbrzym', TRUE,
        35,	35,	19,	19,	16,
        5,	5,	5,	10,	10,	10,
        '',
        5,	10,	0,	10,
        NULL, 'Znana jest tylko jedna ich wioska(bez nazwy innej niż wioska olbrzymów) chroniona niegdyś przez ognistego smoka Atlas Flame`a.',
        120, 80, 'Ich poziom technologiczny zdaje się być nieco mniejszy niż ludzki, ale jest to raczej minimalne.'
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Jaszczuroczłek kolczasty', TRUE,
        22,	28,	20,	20,	19,
        3,	4,	5,	8,	9,	9,
        'Kolczasty pancerz - dodatkowo oddają obrażenia fizyczne pochłonięte przez pancerz w walce wręcz.',
        10,	15,	0,	0,
        'Bestii(Beast soul)', 'Nieznane dokładnie, prawdopodobnie ciepłe strony, góry, lasy, skalne pustkowia.',
        90,	60, ''
    );

INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Jaszczuroczłek krokodyli', TRUE,
        20,	24,	20,	22,	22,
        4,	4,	4,	8,	9,	9,
        'Ugryzienie - używasz swojej krokodylej paszczy by ugryźć przeciwnika zadając mu: Siła+2k8 obrażeń i potencjalnie unieruchomić go między szczękami.',
        5,	5,	0,	0,
        'Bestii(Beast soul)', 'Okolice rzek i jezior. Nieznane dokładnie, prawdopodobnie  ciepłe strony.',
        90,	60, ''
    );

INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Vulkan', FALSE,
        27,	24,	21,	21,	21,
        7,	3,	5,	8,	1,	8,
        'Przejęcie(wchłonięcie) - ma zawsze dostęp do alternatywnej techniki przejęcia - przejęty jest pochłonięty a ciało Vulkana czerpie z niego energię, jeśli jego energia nie została zużyta to po pokonaniu Vulcana proces zostaje cofnięty.',
        0,	0,	5,	10,
        'Bestii(Beast soul)', 'Góry i lasy.',
        60,	45, 'Polują na ludzi, wszystkożerne.'
    );
INSERT
    INTO Rasy 
    (
        Nazwa, Rozumność,
        Siła_OCENA, Wytrzymałość_OCENA, Kondycja_OCENA, Zręczność_OCENA, Zwinność_OCENA,
        MAGICZNOŚĆ,     Mądrość_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Pobożność_OCENA, Wola_OCENA,
        Zdolności_rasowe,
        Pancerz_Ogólny, Pancerz_miękki, Pancerz_twardy, Ochrona_przed_zimnem,
        Typ_przejęcia, Występowanie_rola_informacje,
        średnia_długość_życia, wiek_starości, inne_cechy
    )
    VALUES
    (
        'Wiwerna', FALSE,
        30,	30,	25,	22,	26,
        6,	5,	6,	1,	1,	10,
        'Lot, pancerz, częściowo kolczasty pancerz - szansa na oddanie części lub całości obrażeń przeciwnikowi',
        5,	15,	0,	5,
        NULL, 'Góry i lasy.',
        110, 90, 'Roślinożerne ale bardzo terytorialne i nie dzielą się jedzeniem.'
    );
--ustawienie Rasy domyślnej:
ALTER TABLE Postacie ALTER COLUMN Rasy_Nazwa SET DEFAULT 'Człowiek';
ALTER TABLE Klasy_Przeciwników ALTER COLUMN Rasy_Nazwa SET DEFAULT 'Człowiek';


SELECT * FROM RASY;
Commit
Rollback


-- ==========================================
-- I.2. Umiejętności
-- ==========================================
Begin;

----ogień i podrzędne
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Ogień', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Ogień jest w świecie Fairy Tail wyjątkowo różnorodną magią, pozwalając nie tylko tworzyć i manipulować ogniem, ale też nadawać mu strukturę gazu lub ciała stałego i wiele innych nietypowych właściwości, zazwyczaj wiążąc je z różnymi kolorami ognia. Z czego zasadniczo najsilniejszy jest tęczowy ogień uzyskiwany przez złączenie kilku różnych płomieni lub magii ognia z 6 innymi magiami żywiołów.',
        'Magia ognia specjalizuje się w zadawaniu obrażeń(od gorąca), głównie obszarowych i destrukcji głównie przez eksplozje. Ma wiele nietypowych odmian dających innej natury korzyści jak np mobilność i inne rodzaje obrażeń.'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'fioletowy ogień', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Pozwala tworzyć i kontrolować fioletowy ogień, którego właściwości przypominają ciało stałe, przez co nie da się ugasić wiatrem ani wodą',
        'Ta magia pozwala wykorzystać ogień do ataków obuchowych, unieruchamiania i poruszania się.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'błękitny ogień', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Nietypowy ogień, który jest dosłownie zimny zamiast być gorący.',
        'Zamiast od gorąca zadaje obrażenia od zimna.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'pomarańczowy ogień', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'W przeciwieństwie do zwykłego ognia(również przybierającego kolor pomańczowy), pomarańczowy ogień poza gorącem cechuje się smrodem. Zapach podobno przypomina brudny mop zanurzony w przeterminowanym mleku.',
        'Używane głównie do unieruchomienia celu i utrudnienie mu walki przez urażenie jego nosa.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'żółty ogień', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'W przeciwieństwie do zwykłego ognia żółty ogień poza gorącem cechuje się smrodem a przynajmniej bardzo dziwnym nieprzyjemnym zapachem, przypuszczalnie podobnym do ludzkich gazów.',
        'Używane głównie do unieruchomienia celu i utrudnienie mu walki przez urażenie jego nosa.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'tęczowy ogień', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Najsilniejszy typ ognia powodujący eksplozję, uzyskiwany przez umiejętne złączenie kilku różnych płomieni lub połączenie magii ognia z 6 innymi magiami żywiołów.',
        ''
    );

--- woda
INSERT
    INTO Umiejętności  
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Woda', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia wody oferuje wielką uniwersalność mogąc skutecznie wspomagać tak atak jak i obronę fizyczną (lub nawet uzyskiwać niewrażliwość na klasyczne fizyczne ataki) oraz przepychać przeciwników lub ograniczać ich ruch przez wykorzystanie właściwości cieczy. U użytkowników o wyjątkowej nocy(jak Juvia) występuje zwiększona zależność od emocji, co więcej przed jej zupełnym opanowaniem, wywołują deszcz samą swoją obecnością.',
        NULL
    );

-- Lód
INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Lód', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia lodu jest teoretycznie pokrewna wobec magii wody ale ich nauka się szczególnie nie wiąże.
Magia lodu czyli zamrażanie, manipulacja lodem i wytwarzanie lodu(także w postaci śniegu).
Magów lodu cechuje duża odporność na zimno.',
        'Poza oczywistym zastosowaniem ściśle ofensywnym i defensywnym daje duże możliwości unieruchamiania(zamrażania) przeciwnika i inne metody uzyskania przewagi.'
    );

INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Śnieg', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia ta opiera się na tworzeniu i kontrolowaniu śniegu.',
        'Użytkownik tej Magii może uwolnić śnieg ze swojego ciała i manipulować nim np. zmieniając pogodę otaczenia. Forma przybierana przez śnieg zależy od użytkownika mogącego formować go w kule śnieżne, lawiny, zamiecie lub nawet burze śnieżne.'
    );


--- Niebo
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Niebo', FALSE, 'Magia',
        'atrybut', 'kategoria(+1)', 'powszechna',
        'Ogół magii związanych z niebem i powietrzem oddziałujących na nie i przez nie w różnej skali i precyzji, często pozwalając na lot, zwiększenie szybkości i zwinności, oraz zarówno szybkie i precyzyjne jak i obszarowe uderzenia.',
        ''
    );

INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'powietrze', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia, która daje użytkownikowi możliwość manipulowania otaczającym go powietrzem i używania go jako broni przez kontrolę powietrza określonym obszarze wyznaczonym przez coś na kształt kulistych kieszeni powietrznych, nad którymi panuje użytkownik. Przez skondensowanie powietrza są one widoczne.',
        'Sposoby jej użycia to: obniżania poziomu tlenu w określonym obszarze, lewitacja, utrzymywanie przedmiotów w powietrzu, tworzenie obszarowych lub niewielkich fal uderzeniowych pod ciśnieniem, tworząc kuliste kieszenie powietrzne. Zaawansowani użytkownicy mogą zmieniać się w powietrze by pojawić się w innym miejscu.'
    );
INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Przestrzeń powietrzna', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia manipulująca powietrzem w otaczającym środowisku, w sposób zapewniający jej falom uderzeniowym pod ciśnieniem, które wytwarza, niewidzialność.',
        'Można ją używać do celów ofensywnych, takich jak fala uderzeniowa w dowolnej części otoczenia przez tworzenie wybuchowych kieszeni powietrznych, a także do celów obrony i efektywnej teleportacji lub nawet rozproszenia magicznej mocy wroga.'
    );
INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Wiatr', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Umożliwia użytkownikom generowanie wiatru i kontrolowanie go.',
        'Magia wiatru ma dużą moc ofensywną, pozwala potężne podmuchy wiatry, cięcia wiatrem niewielkimi wiatrowymi ostrzami i tworzenie huraganów(które również mogą czasem wręcz ciąć przeciwników). 
Pozwala też latać z dużą prędkością i przemierzać duże odległości. Zaawansowani magowie mogą nawet otoczyć się zbroją wiatru.'
    );
INSERT
    INTO Umiejętności 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Niebiańska magia', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'zaginiona',
        'Niebiańska magia jest przede wszystkim magią wspierającą pozwalającą na wzmacnianie siebie i sojuszników a nawet na ich leczenie, nawet spod stanu bliskiego śmierci lub trucizny.
Pozwala także na wywoływanie podmuchów wiatru i trąb powietrznych.
U zaawansowanych pozwala też na lot.',
        ''
    );

--- Ziemia
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Ziemia', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia, czasem budując z niej proste konstrukcje, bardziej zaawansowani magowie manipulują też jej właściwościami fizycznymi utwardzając lub zmiękczając ją i zwiększajac jej plastyczność, a w nawet upłynniając. Magia ta pozwala też nurkować w ziemię i podróżować przez nią przez kopanie lub łączenie się z nią.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia i jej utwardzaniu.
Głównie budując z niej konstrukcje lub uderzając przy jej pomocy(w tym kamieniami).',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Zmiękczanie ziemi', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia i jej zmiękczaniu lub nawet upłynnianiu.
Pozwala to nurkować w ziemię i podróżować przez nią przez kopanie w niej tuneli lub powodować zapadanie się ziemi pod wrogiem.',
        ''
    );

--- kryształy
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Kryształy', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'rzadka',
        'Magia polegająca na manipulacji lub tworzeniu kryształów (lub konkretnego rodzaju kryształu), między innymi przez krystalizację struktury okolicznych skał.
Magia ta pozwala też na skuteczniejszą interakcję z magicznymi kryształami.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Diamenty', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia polegająca na manipulacji lub tworzeniu diamentów, między innymi przez krystalizację struktury węgla w otoczeniu.
Magia ta pozwala też na skuteczniejszą interakcję z magicznymi kryształami stworzonymi z diamentu.',
        ''
    );

--- Błyskawica
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Błyskawica', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia wytwarzania błyskawic, przy ciele lub w pewnej odległości od niego, nierzadko spotykana u energicznych.
Pozwala na szybkie ataki, zwykle omijające pancerz.
Przez możliwość wielokierunkowości dobrze sprawdza się przeciwko wielu przeciwnikom na raz.
Elektryzacja ciała zdaje się też zwiększać szybkość, a co istotniejsze zaawansowani magowie są w stanie dokonywać pełnej przemiany w błyskawice uzyskując szybkość poruszania się, której niewielu może jakkolwiek dorównać.',
        ''
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Sztorm', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );


--- Biel i Światło("holy")
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Biel i Światło', FALSE, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia oparta o światło i świetliste ataki, szczególnie skuteczne przeciwko jakiejkolwiek czarnej magii i magii ciemności.
Magia ta może zwiększać też szybkość.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Białe sztuki', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Rodzaj magii szczególnie skuteczne przeciwko jakiejkolwiek czarnej magii i magii ciemności.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Puryfikacja', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia anulująca i rozpraszająca efekty wszelkich rodzajów czarnej magii i magii ciemności.',
        ''
    );
---Dane i symbole
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Dane i symbole', FALSE, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Nietypowa grupa magia oparta o manipulacji danymi lub symbolami i czerpaniu przez nie mocy, pozwalająca je zbierać i przetwarzać(archiwum, magia pisania) lub nadawać moc stworzonym symbolom zmieniając zasady walki(runy, głównie Jutsu Shiki)  lub uzyskując silne i różnorodne efekty, w tym użycia innych atrybutów(Yamino i Hikarino Ecrityure oraz Lity Skrypt i Lity Skrypt ze wschodu), a nawet tworzyć przedmioty i sztuczne sługi(magia obrazu).
        Jest to jednak magia której efektywne użycie bitewne wymaga czasu.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Archiwum', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia oparta na zbieraniu, przetwarzaniu i przekazywaniu danych i informacji.
Jej stosowanie przypomina korzystanie z dużego holograficznego monitora i klawiatury.',
        'Pozwala zbierać informacje o rzeźbie terenu i pozycji poszczególnych osób, nagrywać, przeprowadzać złożone obliczenia, prezentować na ekranie lub wysyłać bezpośrednio do głowy wszelkie informacje.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Super Archiwum', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Wyższa forma magii archiwum pozwalająca nie tylko na przetwarzanie informacji, ale też zdalną obsługę magicznych broni a nawet częściową zmianę zaklęć pieczętujących.',
        ''
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Runy', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia polegająca na pisaniu run od których treści zależy efekt zaklęcia pozwalają one tworzyć bariery wokół obszarów lub nadać na otoczonym pewne zasady mogące oddziaływać na żywioły fizyczne własności i magię wewnątrz, jest to niezwykle uniwersalna magia, ale ma jedną wadę - samo pisanie run zajmuje dużo czasu i zazwyczaj potrzebują go też by się aktywować.
Będąc odpowiednio zaawansowanym użytkownikiem tej magii można przepisać - zmodyfikować runy stworzone przez kogoś innego, ale tym bardziej są złożone tym jest to trudniejsze.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Jutsu Shiki', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Jutsu Shiki to nazwa języka używanego w magii run, i wewnątrz uniwersum jest używane wręcz zamiennie, na potrzeby gry wyobraźni jest to specjalizacja w stawianiu statycznych run, najbardziej standardowych dla magii run.',
        'Pozwala stawiać je efektywniej i utrzymać je dłużej lub pod większym naciskiem.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Yami no Ekurityūru', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Yami no Ekerityure to odmiana magii run czerpiąca częściowo z magii ciemności i o znacznie wyższym potencjale ofensywnym niż standardowa.',
        'Magia ta, przez pisanie run w powietrzu pozwala obierać na cel nawet oddalonych przeciwników i oddziaływać na nich z dystansu, ma także większe od standardowej magii run możliwości wzmacniania i transformacji użytkownika.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Hikari no Ekurityūru', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'zaginiona',
        'Świetlno-białomagiczno-święty odpowiednik Yamino Ecrityure, oparty na świętym świetle zamiast',
        'Magia ta, przez pisanie run w powietrzu pozwala obierać na cel nawet oddalonych przeciwników i oddziaływać na nich z dystansu, ma także większe od standardowej magii run możliwości wzmacniania i transformacji użytkownika.'
    );    
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Zdalne tworzenie run', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka'
    );

-- Magia Umysłu
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magia Umysłu', FALSE, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Ogół magii oddziałujących na umysł lub umysły, spostrzeganie, pamięć, a także zwykłą komunikację.
Niemal wszelkie formy kontroli umysłów i ciała istot żywych.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Telepatia', FALSE, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Magia komunikacji między umysłami, pozwalająca na czytanie w myślach, wysyłanie mentalnych wiadomości i rozmowy telepatyczne z użytkownikiem na dużą odległość, a nawet komunikację większej liczby osób używając magii użytkownika jako przekaźnika.',
        ''
    );

-- Smocza magia
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Smocza magia', FALSE, 'Magia',
        'typ', 'kategoria', 'zaginiona',
        'Magia pochodząca od smoków, przez zaklęcie w człowieku smoczej mocy danego żywiołu(niemal dowolnego atrybutu), czyni to moc skoncentrowaną i pozwala człowiekowi walczyć ze smokami - na których inne ataki zwykle nie robią wrażenia - z nawet zabójczą skutecznością (choć jej uzyskanie nie jest łatwe).',
        'Użytkownik tej magii - Smoczy Zabójca - podobnie do smoków cieszy się niemal całkowitą odpornością na obrażenia od swojego żywiołu, pozwala ona mu też na to by jeść swój żywioł i magię tego żywiołu(ale nie swoją) aby zregenerować swoją magię i odzyskać siły, próby jedzenia innej kończą się zazwyczaj niepowodzeniem, a nawet gdy nie kończą się nim powodują ryzyko nawet kilkudniowej niestrawności, pozbawiającej wszelkich sił.
Magia ta daje duże ogólne wzmocnienie ciała i zmysłów, ale ma też inny istotny skutek uboczny, u silnych magów tej magii występuje silna choroba lokomocyjna, zabijanie nią smoków przez dłuższy czas grozi dragonifikacją.'
    );



--Magia Tworzenia
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magia Tworzenia', FALSE, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna',
        'Magia pozwalająca na tworzenie właściwie wszelkich kształtów i konstrukcji z odpowiadającego jej materiału(atrybutu), wyjątkiem jest magia tworzenia wspomnień tworząca raczej techniki magiczne.',
        'Stworzone twory mogą służyć zarówno do ataku jak i obrony, czy zmylenia przeciwnika, mag może wprawić twór w prosty ruch zaraz po jego stworzeniu. Odmianą magii tworzenia wynoszącą to na nowy poziom jest magia dynamicznego tworzenia, pozwalająca na twory zdolne do aktywnego ruchu(choć nadal zasadniczo sterowanego przez maga), np. na bazie zwierząt, będące jak swego rodzaju golemy.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Dynamiczne Tworzenie', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna',
        '',
        'Dynamiczne tworzenie w przeciwieństwie do zwykłego statycznego pozwala wprawiać twory w ruch już po ich stworzeniu pozwalając na dynamiczne zmiany kierunku czy tworzenie napędzanych magią golemów, np. w kształcie zwierząt.'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Diamentów', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia tworzenia z diamentów',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Kryształów', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia tworzenia z wszelkich kryształów, daje większy wybór materiałów niż inne ale mniejszą swobodę w kształtowaniu.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Kamienia', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna',
        'Magia tworzenia z kamienia',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Kamienne Osłony', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna'
    );

-- Magiczne przedmioty
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magiczne przedmioty', FALSE, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna',
        'Ogólny zbiór magii i umiejętności opartych na konkretnych przedmiotach lub substancjach. Ich tworzeniu i obsłudze.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Płyny', FALSE, 'Magia',
        'umiejętność szczegółowa', 'kategoria(+1)', 'powszechna',
        'Zbiór magii opartych na przygotowywaniu  i używaniu różnych rodzajów płynów do wywierania efektu na ludziach, innych istotach i otoczeniu.',
        ''
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Mikstury', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Magia Perfum', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Magia Naparów', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );

-- Zaklinanie
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Zaklinanie', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Zaklinanie ciała', FALSE, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
-- magia przestrzeni
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Magia Przestrzeni', FALSE, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Podmiana', FALSE, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

-- niemagiczne Umiejętności walki
---- walka wręcz

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Walka Wręcz', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Sztuki walki', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Hakowa Dłoń', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Zdolności zapaśnicze', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );

--- broń biała
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Broń Biała', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
---- Fechtunek
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Fechtunek', TRUE, 'Fizyczna',
        'typ', 'kategoria', 'powszechna'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Miecz', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Miecz jednoręczny', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Miecz dwuręczny', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Gigamiecz', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Katana', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Katana jednoręczna', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Katana dwuręczna', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Odachi(katana wielka)', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Szabla', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );


---topory
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Topór', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Topór jednoręczny', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Topór dwuręczny', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Topór obosieczny', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--Broń Drzewcowa
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Broń Drzewcowa', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Włócznie', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Lance i kopie', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- Broń Obuchowa
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Broń Obuchowa', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Młoty i oskardy', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Kije', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Kostury', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Kije Elastyczne', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );

--- Walka dystansowa(+1)
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'Walka dystansowa', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń miotana', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'oszczepy', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'noże', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- broń miotająca
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń miotająca', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );

--- broń strzelecka
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń strzelecka', TRUE, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'łuki', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'kusze', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń palna', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń palna krótka', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'broń palna długa', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'strzelanie z wierzchowca', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'strzelanie w ruchu', TRUE, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );

--Ogólne
--- Sztuka przetrwania
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'łowiectwo', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'polowanie', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'łowienie', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'nawigacja', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'mapy', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

---- pierwsza pomoc
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'pierwsza pomoc', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'opatrywanie ran', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'znajomość ziół leczniczych', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'zaawansowana medycyna', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- Podróż
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'jeździectwo', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'prowadzenie pojazdów', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'czterokołowce', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'statki', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'poruszanie', TRUE, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'pływanie', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejętności
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielność, Dostępność
    )
    VALUES
    (
        'wspinaczka', TRUE, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

-- ==========================================
-- 2.A. Podległość
-- ==========================================
--- ogień
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ogień','fioletowy ogień'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ogień','błękitny ogień'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ogień','pomarańczowy ogień'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ogień','żółty ogień'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna, minimalny_poziom
    )
    VALUES
    (
        'Ogień','tęczowy ogień',  2
    );
--- Lód
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Lód','Śnieg'
    );
--- Niebo
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Niebo','powietrze'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna, minimalny_poziom
    )
    VALUES
    (
        'powietrze','Przestrzeń powietrzna', 2
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Niebo','Wiatr'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Niebo','Niebiańska magia'
    );
--- Ziemia
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ziemia','Zmiękczanie ziemi'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Ziemia','Kamień(utwardzanie ziemi)'
    );
-- Kryształy
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Kryształy','Diamenty'
    );



INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
      'Kamień(utwardzanie ziemi)','Kamienne Osłony'
    );

-- Sztorm
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna, minimalny_poziom
    )
    VALUES
    (
        'Wiatr','Sztorm', 3
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Błyskawica','Sztorm'
    );
-- Biel i Światło
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Biel i Światło','Białe sztuki'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Białe sztuki','Puryfikacja'
    );

-- Dane i symbole
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Dane i symbole','Archiwum'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Dane i symbole','Runy'
    );
--- Archiwum
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna, minimalny_poziom
    )
    VALUES
    (
        'Archiwum','Super Archiwum', 5
    );
--- Runy
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Runy','Jutsu Shiki'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Runy','Yami no Ekurityūru'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Runy','Hikari no Ekurityūru'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Runy','Zdalne tworzenie run'
    );

--Magia Tworzenia
---- Tworzenie Diamentów
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Diamenty','Tworzenie Diamentów'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Magia Tworzenia','Tworzenie Diamentów'
    );
----Tworzenie Kryształów
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Kryształy','Tworzenie Kryształów'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Magia Tworzenia','Tworzenie Kryształów'
    );
----Tworzenie Kamienia
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)','Tworzenie Kamienia'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Magia Tworzenia','Tworzenie Kamienia'
    );

-- Magiczne przedmioty - Płyny
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Magiczne przedmioty','Płyny'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Płyny','Mikstury'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Płyny','Magia Perfum'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Płyny','Magia Naparów'
    );
-- Zaklinanie
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Zaklinanie','Zaklinanie ciała'
    );    

-- Magia Przestrzeni
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Magia Przestrzeni','Podmiana'
    );    

-- Umiejętności walki
--- walka wręcz
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Walka Wręcz','Sztuki walki'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Walka Wręcz','Zdolności zapaśnicze'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Sztuki walki','Hakowa Dłoń'
    );

--- Broń Biała
---- fechtunek
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Biała','Fechtunek'
    );

INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Fechtunek','Miecz'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Fechtunek','Katana'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Fechtunek','Szabla'
    );
----- Miecz
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Miecz','Miecz jednoręczny'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Miecz','Miecz dwuręczny'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Miecz','Gigamiecz'
    );
----- Katana
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Katana','Katana jednoręczna'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Katana','Katana dwuręczna'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Katana','Odachi(katana wielka)'
    );

--- Topór
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Biała','Topór'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Topór','Topór jednoręczny'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Topór','Topór dwuręczny'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Topór','Topór obosieczny'
    );

--- Broń Drzewcowa
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Biała','Broń Drzewcowa'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Drzewcowa','Włócznie'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Drzewcowa','Lance i kopie'
    );

--- Broń Obuchowa
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Biała','Broń Obuchowa'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Obuchowa','Młoty i oskardy'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Broń Obuchowa','Kije'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Kije','Kostury'
    );
INSERT
    INTO Podległość
    (
        wymagana_nadrzędna, podrzędna
    )
    VALUES
    (
        'Kije','Kije Elastyczne'
    );

--test:
SELECT * FROM Umiejętności;
SELECT * FROM Podległość ORDER BY wymagana_nadrzędna, podrzędna;
SELECT * 
FROM Podległość INNER JOIN Umiejętności U ON Podległość.wymagana_nadrzędna = U.Nazwa
WHERE U.poboczna = TRUE
ORDER BY wymagana_nadrzędna, podrzędna;


Commit
Rollback

-- ==========================================
-- I.3. Klasy
-- ==========================================
Begin;

INSERT INTO Klasy(nazwa, premiowana_cecha1, premiowana_cecha2, premiowana_cecha3)
    VALUES ('Mag', 'Mądrość', 'Inteligencja', 'Wola');
INSERT INTO Klasy(nazwa, premiowana_cecha1, premiowana_cecha2, premiowana_cecha3)
    VALUES ('Inkwizytor', 'Pobożność',  'Mądrość', 'Wola');
INSERT INTO Klasy(nazwa, premiowana_cecha1, premiowana_cecha2, premiowana_cecha3)
    VALUES ('Rycerz', 'Siła', 'Wytrzymałość', 'Zręczność');
SELECT * FROM Klasy;
Commit
Rollback
-- ==========================================
-- I.3.A. Klasy Punkty_Klasowe
-- ==========================================
--MAG
Begin;
--- historia postaci
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Przynależność do gildii',250,250);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Rola magii w historii postaci',1,100);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Magiczne pochodzenie',1,100);
--- rozwój postaci
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Punkt umiejętności wydany na zdolności magiczne',3,3);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Nowe nauczone zaklęcie',5,20);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Rzucenie zaklęcia',1,3);
--- misje
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta zwykła misja',5,5);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja klasy S',15,15);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja klasy SS',30,30);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja 10-letnia',100,100);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja 100-letnia',1000,1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona zwykła misja',5,50);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja klasy S',15,150);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja klasy SS',30,300);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja 10-letnia',100,2000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja 100-letnia',1000,30000);
--- rola w gildii
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Reprezentowanie gildii',1,100);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Uzyskanie klasy S lub analogicznej',1000,1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zostanie mistrzem Gildii',10000,10000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Pomoc innym w nauce magii',5,500);
-- ujemne
--- złe czyny
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zdrada wobec swojej gildii',-500,-500);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Nauka i stosowanie klątw',-1,-1000);
---klęski - nieudane misje
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona zwykła misja',-2,-50);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja klasy S',-7,-150);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja klasy SS',-15,-300);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja 10-letnia',-50,-2000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja 100-letnia',-500,-30000);
--- zaniechania
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'dłuższe zaniechanie rozwijania zdolności magicznych',-1,-300);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'dłuższe zaniechanie praktykowania magii',-1,-1000);
Commit
Rollback

--RYCERZ
Begin;
--- historia postaci
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Przynależność do armii lub zakonu',250,250);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Rola walki lub rycerskości w historii postaci',1,100);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Szlacheckie, rycerskie lub wojskowe pochodzenie',1,100);
--- rozwój postaci
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Punkt umiejętności wydany na umiejętności walki(walka wręcz i broń biała)',3,3);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Nowa technika lub efekt(zdolność pasywna) związany z walką w zwarciu',5,20);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdobyta lub zakupiona część zwykłego uzbrojenia',5,20);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdobyta lub zakupiona część uzbrojenia magicznego',25,100);
-- ujemne
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Nauka i stosowanie klątw',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdrada wobec swojego zakonu lub armii',-500,-500);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Dowolna zdrada',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Łamanie przysięgi',-500,-1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Łamanie prawa',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Kłamstwo',-50,-500);
--- zaniechania
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'dłuższe zaniechanie rozwijania zdolności bitewnych',-1,-300);
INSERT INTO Punkty_Klasowe(Klasa_nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'dłuższe zaniechanie praktykowania jakiejkolwiek walki',-1,-1000);
Commit
Rollback

SELECT * FROM Punkty_Klasowe ORDER BY Klasa_nazwa, maksymalne_punkty DESC;
-- ==========================================
-- I.3.B. Rangi_klasowe
-- ==========================================
Begin;

ALTER TABLE Rangi_klasowe DISABLE TRIGGER trg_check_ranga_łańcuch;
---rangi maga
Rollback;
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans,
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Nowicjusz', 'dostęp do podstawowych ksiąg magicznych w bibliotekach(+) | 
Zdolności magiczne wymagają poziomu doświadczenia niższego o 2/ 3,  ponadto bazowy poziom wynosi (N^2)/1,15 (+)',
        1, 0, 0,
        10,
        'Mag',
        NULL, 'Akolita'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans,
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Akolita',
        'dostęp do podstawowych ksiąg magicznych w bibliotekach(=) | 
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 3/5,  ponadto bazowy poziom wynosi (N^2)/1,25 (!)',
        1, 0, 1,
        100,
        'Mag',
        'Nowicjusz', 'Adept'
    ); 
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Adept',
        'dostęp do podstawowych ksiąg magicznych w bibliotekach(=) | 
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 5/8,  ponadto bazowy poziom wynosi (N^2)/1,35 (!) | 
        20% zniżka u nauczycieli zaklęć (+)',
        10, 1, 3,
        1000,
        'Mag',
        'Akolita', 'Zaawansowany mag'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Zaawansowany mag', 
        'dostęp do zaawansowanych ksiąg magicznych w bibliotekach (!)
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 8/13,  ponadto bazowy poziom wynosi (N^2)/1,5 (!)
        1 punkt dla umiejętności pobocznych może zamiast tego być przy awansie przydzielony do zdolności magicznych (+)
        30% zniżka u nauczycieli zaklęć (!)
        modyfikator +1/+2/+3/+4 (w zależności od klasy trudności testu) do testów magicznych i testów reputacji u postaci związanych z magią (+)
        Czary zużywają 10% mniej many i energii (+)',
        5, 1, 5,
        10000,
        'Mag',
        'Adept', 'Ekspert'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Ekspert',
        'dostęp do zaawansowanych ksiąg magicznych w bibliotekach (=)
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 13/21,  ponadto bazowy poziom wynosi (N^2)/1,75 (!)
        1 punkt dla umiejętności pobocznych może zamiast tego być przy awansie przydzielony do zdolności magicznych (=)
        1 dodatkowy punkt do wykorzystania na specjalizacje magiczne (+)
        45% zniżka u nauczycieli zaklęć (!)
        modyfikator +2/+3/+4/+5 (w zależności od klasy trudności testu) do testów magicznych i testów reputacji u postaci związanych z magią, brak kary zaokrąglenia (!)
        Czary zużywają 20% mniej many i energii oraz mają skuteczność zwiększoną o 10% (!)',
        3, 1, 7,
        100000,
        'Mag',
        'Zaawansowany mag', 'Mistrz'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Mistrz',
        'dostęp do legendarnych ksiąg magicznych w bibliotekach(!)
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 21/34,  ponadto bazowy poziom wynosi (N^2)/2 (!)
        2 punkty dla umiejętności ogólnych mogą zamiast tego być przy awansie przydzielone do zdolności magicznych (!)
        2 dodatkowe punkty do wykorzystania na specjalizacje magiczne (+)
        60% zniżka u nauczycieli zaklęć (!)
        modyfikator +3/+4/+5/+6 (w zależności od klasy trudności testu) do testów magicznych i testów reputacji u postaci związanych z magią, brak kary zaokrąglenia (!)
        Czary zużywają 33% mniej many i energii oraz mają skuteczność zwiększoną o 20% (!)',
        1, 1, 10,
        1000000,
        'Mag',
        'Ekspert', 'Arcymistrz'
    );

INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Arcymistrz', 
        'dostęp do legendarnych ksiąg magicznych w bibliotekach(!)
        Zdolności magiczne wymagają poziomu doświadczenia niższego o 34/55,  ponadto bazowy poziom wynosi (N^2)/2,5 (!)
        3 punkty dla umiejętności ogólnych mogą zamiast tego być przy awansie przydzielone do zdolności magicznych (!)
        3 dodatkowe punkty do wykorzystania na specjalizacje magiczne (+)
        80% zniżka u nauczycieli zaklęć (!)
        modyfikator +4/+5/+6/+7 (w zależności od klasy trudności testu) do testów magicznych i testów reputacji u postaci związanych z magią, brak kary zaokrąglenia (!)
        Czary zużywają 50% mniej many i energii oraz mają skuteczność zwiększoną o 33% (!)',
        1, 1.5, 14,
        10000000,
        'Mag',
        'Mistrz', NULL
    );
SELECT * FROM Rangi_klasowe;

Commit
Rollback

ALTER TABLE Rangi_klasowe ENABLE TRIGGER trg_check_ranga_łańcuch;
UPDATE Rangi_klasowe--sztuczka uruchamiająca Trigger by sprawdzić poprawność danych
    SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz';
SELECT * FROM Rangi_klasowe;

---rangi rycerza
Begin;
ALTER TABLE Rangi_klasowe DISABLE TRIGGER trg_check_ranga_łańcuch;
ROLLBACK;
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans,
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Nowicjusz', 'dostęp do podstawowych ksiąg bitewnych w bibliotekach (+) | 
dostęp do podstawowych broni w zbrojowni(+)',
        1, 0, 0,
        10,
        'Rycerz',
        NULL, 'Akolita'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans,
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Akolita',
        'dostęp do podstawowych ksiąg bitewnych w bibliotekach(=) | 
dostęp do podstawowych broni w zbrojowni(=)',
        1, 0, 1,
        100,
        'Rycerz',
        'Nowicjusz', 'Adept'
    ); 
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Adept',
        'dostęp do podstawowych ksiąg bitewnych w bibliotekach(=) | 
        dostęp do podstawowych broni w zbrojowni(=) | 
        1 punkt dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (+) | 
        20% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy (+)',
        10, 1, 3,
        1000,
        'Rycerz',
        'Akolita', 'Zaawansowany rycerz'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Zaawansowany rycerz', 
        'dostęp do zaawansowanych ksiąg bitewnych w bibliotekach(!) | 
        dostęp do zaawansowanych broni w zbrojowni(!) | 
        1 punkt dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (=) | 
        30% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy(!) | 
        modyfikator +1/+2/+3/+4 (w zależności od klasy trudności testu) do testów w walce w zwarciu i użycia broni i testów reputacji u postaci związanych z walką (+) | 
        Ataki i bloki zużywają 10% mniej energii (+)',
        5, 1, 5,
        10000,
        'Rycerz',
        'Adept', 'Ekspert'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Ekspert',
        'dostęp do zaawansowanych ksiąg bitewnych w bibliotekach(=) | 
        dostęp do zaawansowanych broni w zbrojowni(=) | 
        1 punkt dla umiejętności pobocznych może być przy awansie przydzielony jako 2 pkt zdolności bitewnych (=) | 
        dodatkowy punkt do wykorzystania na specjalizacje bitewne (3 i większy poziom zagnieżdżenia)(+) | 
        45% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy(!) | 
        modyfikator +2/+3/+4/+5 (w zależności od klasy trudności testu) do testów w walce w zwarciu i użyciem broni i testów reputacji u postaci związanych z walką, brak kary zaokrąglenia (!)
        Ataki i bloki zużywają 20% mniej energii oraz mają skuteczność zwiększoną o 10% (!)',
        3, 1, 7,
        100000,
        'Rycerz',
        'Zaawansowany rycerz', 'Mistrz'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Mistrz',
        'dostęp do legendarnych ksiąg bitewnych w bibliotekach(!) | 
dostęp do legendarnych broni w zbrojowni(!) | 
        2 punkty dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (!) | 
2 dodatkowe punkt do wykorzystania na specjalizacje magiczne (3 i większy poziom zagnieżdżenia)(!) | 
        60% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy(!) | 
modyfikator +3/+4/+5/+6 (w zależności od klasy trudności testu) do testów w walce w zwarciu i użyciem broni i testów reputacji u postaci związanych z walką, brak kary zaokrąglenia (!) | 
        Ataki i bloki zużywają 33% mniej energii oraz mają skuteczność zwiększoną o 20% (!)',
        1, 1, 10,
        1000000,
        'Rycerz',
        'Ekspert', 'Arcymistrz'
    );

INSERT INTO Rangi_klasowe
    (
        Nazwa, bonusy_za_rangę,
        bonus_do_cech_co_poziomów, bonus_do_cech_wartość, punkty_cech_na_awans, 
        minimalne_punkty_klasowe,
        Klasa_nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Arcymistrz', 
        'dostęp do legendarnych ksiąg bitewnych w bibliotekach(=) | 
dostęp do legendarnych broni w zbrojowni(=) | 
        3 punkty dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (!) | 
        3 dodatkowe punkt do wykorzystania na specjalizacje magiczne (3 i większy poziom zagnieżdżenia)(!) | 
        80% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy(!) | 
        modyfikator +4/+5/+6/+7 (w zależności od klasy trudności testu) do testów w walce w zwarciu i użyciem broni i testów reputacji u postaci związanych z walką, brak kary zaokrąglenia (!) | 
        Ataki i bloki zużywają 50% mniej energii oraz mają skuteczność zwiększoną o 33% (!)',
        1, 1.5, 14,
        10000000,
        'Rycerz',
        'Mistrz', NULL
    );
SELECT * FROM Rangi_klasowe WHERE Klasa_nazwa = 'Rycerz';

Commit
Rollback

ALTER TABLE Rangi_klasowe ENABLE TRIGGER trg_check_ranga_łańcuch;
UPDATE Rangi_klasowe--sztuczka uruchamiająca Trigger by sprawdzić poprawność danych
    SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz'; 
SELECT * FROM Rangi_klasowe WHERE Klasa_nazwa = 'Rycerz';

-- ==========================================
-- I.4. Przedmioty
-- ==========================================

-- ==========================================
-- I.4.A. Bronie
-- ==========================================
Begin;
INSERT
    INTO Przedmioty 
    (
        Przed_Nazwa,
        Przed_Efekty,
        Przed_Opis,
        Przed_Cena_domyslna_glowna_waluta, Przed_Masa,
        Posiadany_przez_Klase_Przeciwnikow
    )
    VALUES
    (
        'Stalowa maczuga',
        '',
        'Maczuga wykonana ze stali, o prostym kształcie.',
        100.00, 5.338,
        NULL
    );
INSERT
    INTO Bronie 
    (
        Przed_Nazwa, Bron_Kategoria_Obrazen,
        Bron_Wplywy,
        Bron_Dwurecznosc,
        Bron_Minimalny_poziom_Umiej, Bron_Minimalna_sila,
        Bron_dlugosc_cm, Bron_dlugosc_uchwytu_cm, Bron_zasieg,
        Umiejetnosci_Nazwa
    )
    VALUES
    (
        'Stalowa maczuga', 'Obuchowa',
        '',
        1,
        1, 8.14,
        100, 30, NULL,
        'Maczugi'
    );

-- prztworzenie danych do tabeli Przedmioty i Bronie
INSERT INTO Przedmioty (Przed_Nazwa, Przed_Efekty, Przed_Opis, Przed_Cena_domyslna_glowna_waluta, Przed_Masa, Posiadany_przez_Klase_Przeciwnikow) VALUES
('Giga miecz Musica', '', 'Potężny miecz wykonany z niezwykłego materiału.', 100.00, 10.000, NULL),
('Pika', '', 'Długa i ostra włócznia.', 100.00, 4.000, NULL),
('Halabarda', '', 'Wielka broń drzewcowa łącząca topór i kopię.', 100.00, 5.500, NULL),
('Gizarma', '', 'Indyjska broń drzewcowa z żelazną kula na końcu.', 100.00, 4.500, NULL),
('Guandao', '', 'Chińska broń drzewcowa z zakrzywionym ostrzem.', 100.00, 5.000, NULL),
('Diamentowy kostur', '', 'Kostur wzmocniony diamentami.', 100.00, 6.193, NULL),
('Giga miecz (zbroja purygatora/oczyszczenia)', '', 'Wielki miecz o specjalnym przeznaczeniu.', 100.00, 5.000, NULL),
('Diamentowy młot mjolnirski', '', 'Młot wzmocniony diamentami.', 100.00, 7.426, NULL),
('Halabarda krótka', '', 'Krótsza wersja halabardy.', 100.00, 3.500, NULL),
('Ōtsuchi', '', 'Japońska broń drzewcowa.', 100.00, 4.536, NULL),
('Wielka maczuga (drewniana)', '', 'Drewniana maczuga o dużym rozmiarze.', 100.00, 5.067, NULL),
('Cep', '', 'Broń biała pochodząca od cepa.', 100.00, 3.856, NULL),
('Miecz łańcuchowy szeroki (Hiroshiego)', '', 'Specjalistyczna broń łańcuchowa.', 100.00, 5.000, NULL),
('Nagamaki', '', 'Japońska broń drzewcowa z zakrzywionym ostrzem.', 100.00, 4.174, NULL),
('Prosty kostur z lakrimą (drewno to samo co u Maćka czy inne?)', '', 'Kostur z wewnętrznym źródłem mocy.', 100.00, 2.659, NULL),
('Kanabo', '', 'Żelazny kostur z kolcami.', 100.00, 3.515, NULL),
('Halabardopór "poleaxe"', '', 'Złożona broń drzewcowa, topór jak halabarda ale z młotem, a nie hakiem.', 100.00, 2.300, NULL),
('Miecz szeroki (Eisenmeteor)', '', 'Szeroki miecz o specjalnych właściwościach.', 100.00, 3.000, NULL),
('Diamentowa włócznia (hasta)', '', 'Włócznia wzmocniona diamentami.', 100.00, 2.026, NULL),
('Kopia', '', 'Standardowa broń drzewcowa.', 100.00, 1.165, NULL),
('Kostur z drzewa smoczykwiatu z lakrimą', '', 'Magiczny kostur.', 100.00, 2.286, NULL),
('Kosa bojowa', '', 'Kosa przystosowana do walki.', 100.00, 1.588, NULL),
('Berdysz', '', 'Dwuręczny topór bojowy.', 100.00, 2.400, NULL),
('Odachi', '', 'Wielki japoński miecz.', 100.00, 3.000, NULL),
('Bec de Corbin', '', 'Średniowieczny dwuręczny oskard.', 100.00, 2.000, NULL),
('Miecz wielki (zweihaender)', '', 'Olbrzymi dwuręczny miecz.', 100.00, 3.000, NULL),
('Kostur czaszki', '', 'Mroczny kostur.', 100.00, 1.900, NULL),
('Bicz', '', 'Elastyczna broń do zadawania ciosów.', 100.00, 1.500, NULL),
('Kiścień', '', 'Krótka, masywna broń obuchowa.', 100.00, 2.750, NULL),
('Biały kostur (nabech)', '', 'Kostur o białym kolorze.', 100.00, 1.935, NULL),
('Quarterstaff', '', 'Standardowy dwuręczny kostur.', 100.00, 2.000, NULL),
('Naginata', '', 'Japońska broń drzewcowa.', 100.00, 1.277, NULL),
('Żelazny dwuręczny topór', '', 'Solidny topór dwuręczny.', 100.00, 1.618, NULL),
('Claymore (wielki)', '', 'Szeroki szkotcki miecz dwuręczny.', 100.00, 2.500, NULL),
('Żelazna siekiera', '', 'Ciężka siekiera.', 100.00, 1.949, NULL),
('Diamentowy kij (pałka prosta)', '', '', 100.00, 1.996, NULL),
('Młot lucerski (specyficzny młot dwuręczny)', '', 'Młot z długim trzonkiem.', 100.00, 1.300, NULL),
('Topór runiczny', '', 'Topór z runicznymi symbolami.', 100.00, 1.625, NULL),
('Kosa', '', 'Broń drzewcowa przypominająca kosę.', 100.00, 1.134, NULL),
('Topór duński', '', 'Historyczny topór dwuręczny.', 100.00, 1.200, NULL),
('Włócznia (hasta)', '', 'Klasyczna lekka włócznia.', 100.00, 0.835, NULL),
('Krótki obosieczny', '', 'Mały dwustronny miecz.', 100.00, 1.500, NULL),
('Lanca', '', 'Lekka broń drzewcowa.', 100.00, 0.703, NULL),
('Miecz długi', '', 'Uniwersalny miecz jednoręczny/dwuręczny.', 100.00, 1.600, NULL),
('Kostur z drzewa smoczykwiatu', '', 'Naturalny kostur.', 100.00, 1.056, NULL),
('Ararebo (tetsubō)', '', 'Żelazny kij z kolcami.', 100.00, 1.650, NULL),
('Szeroki topór z kolcem', '', 'Topór z dodatkowym kolcem.', 100.00, 1.292, NULL),
('Młot bojowy', '', 'Lekki młot bojowy.', 100.00, 1.130, NULL),
('Kostur', '', 'Prosty drewniany kostur.', 100.00, 1.000, NULL),
('Katana', '', 'Japoński miecz zakrzywiony.', 100.00, 1.350, NULL),
('Topór jednoręczny z kolcem tylnym', '', 'Topór z kolcem na przeciwległym końcu.', 100.00, 1.050, NULL),
('Topór jednoręczny', '', 'Standardowy topór jednoręczny.', 100.00, 0.900, NULL),
('Koncerz', '', 'Długa i ostra broń kolna.', 100.00, 1.200, NULL),
('Topór "łamacz zaklęć" (maginium)', '', 'Topór z maginiowym ostrzem.', 100.00, 0.824, NULL),
('Miecz rycerski', '', 'Klasyczny miecz rycerski.', 100.00, 1.100, NULL),
('Buława', '', 'Krótka broń obuchowa.', 100.00, 0.900, NULL),
('Prosta drewniana pałka', '', 'Zwykła pałka.', 100.00, 0.800, NULL),
('Szabla (Karabela Ila)', '', 'Zakrzywiony miecz szlachecki.', 100.00, 0.850, NULL),
('Żelazny zakrzywiony sztylet', '', 'Ostry, zakrzywiony sztylet.', 100.00, 0.765, NULL),
('Lewak', '', 'Mały, ostrzy sztylet.', 100.00, 0.580, NULL),
('Nunczako', '', 'Tradycyjne chińskie kije łączone łańcuchem.', 100.00, 0.420, NULL),
('Kij krótki (pałka prosta)', '', 'Krótki kij.', 100.00, 0.420, NULL),
('Diamentowe ostrze (bez reszty miecza)', '', 'Samosydne ostrze.', 100.00, 0.516, NULL),
('Zatruty sztylet', '', 'Sztylet nasączony trucizną.', 100.00, 0.380, NULL),
('Zardzewiały sztylet (krótki)', '', 'Stary, zardzewiały sztylet.', 100.00, 0.310, NULL),
('Puginał', '', 'Długi, ostro zakończony sztylet.', 100.00, 0.300, NULL),
('Szpada', '', 'Lekka broń kolna.', 100.00, 0.304, NULL),
('Tonfa', '', 'Brońpolicyjnej, używana do parowania.', 100.00, 0.250, NULL),
('Sztylet z maginium', '', 'Sztylet wzmocniony maginią.', 100.00, 0.253, NULL),
('Kama (mała kosa)', '', 'Mała kosa używana jako broń.', 100.00, 0.225, NULL),
('Mały sztylet (~10-15cm)', '', 'Bardzo mały, ukryty sztylet.', 100.00, 0.235, NULL),
('Krótki miecz', '', 'Mały miecz.', 100.00, 0.000, NULL),
('Półtoraręczny?', '', 'Miecz do walki jedną i pół ręki.', 100.00, 0.000, NULL),
('Wakizashi', '', 'Krótszy towarzysz katany.', 100.00, 0.000, NULL),
('"Katana" jednoręczna', '', 'Wersja katany do jednej ręki.', 100.00, 0.000, NULL),
('Półszabla', '', 'Krótsza wersja szabli.', 100.00, 0.000, NULL),
('Rapier', '', 'Długi, cienki miecz do kolnych.', 100.00, 0.000, NULL),
('Miecz hakowy chiński', '', 'Miecz z charakterystycznym hakiem.', 100.00, 0.000, NULL),
('Cinquedea', '', 'Szeroki, krótki miecz.', 100.00, 0.000, NULL),
('Sai', '', 'Broń ochronna i kolna.', 100.00, 0.000, NULL),
('Łamacz mieczy', '', 'Ciężka broń do niszczenia ostrzy.', 100.00, 0.000, NULL),
('Haladie', '', 'Indyjski miecz.', 100.00, 0.000, NULL);

-- =============================================
-- 2. REKORDY BRONI (Bronie)
-- =============================================

INSERT INTO Bronie (Przed_Nazwa, Bron_Kategoria_Obrazen, Bron_Wplywy, Bron_Dwurecznosc, Bron_Minimalny_poziom_Umiej, Bron_Minimalna_sila, Bron_dlugosc_cm, Bron_dlugosc_uchwytu_cm, Bron_zasieg, Umiejetnosci_Nazwa) VALUES
('Giga miecz Musica', 'Sieczna', '', 2, 10, 32.50, 450, 32, NULL, 'Miecze'),
('Pika', 'Kolna', '', 2, 5, 15.54, 500, 100, NULL, 'Broń Drzewcowa'),
('Halabarda', 'Mieszana', '', 2, 5, 15.41, 200, 50, NULL, 'Broń Drzewcowa'),
('Gizarma', 'Obuchowa', '', 2, 5, 12.64, 225, 104, NULL, 'Broń Drzewcowa'),
('Guandao', 'Sieczna', '', 2, 5, 12.06, 165, 55, NULL, 'Broń Drzewcowa'),
('Diamentowy kostur', 'Obuchowa', '', 2, 5, 11.17, 140, 35, NULL, 'Maczugi'),
('Giga miecz purygatora/oczyszczenia', 'Sieczna', '', 2, 5, 10.00, 200, 36, NULL, 'Miecze'),
('Diamentowy młot mjolnirski', 'Obuchowa', '', 2, 5, 18.32, 30, 0, NULL, 'Maczugi'),
('Halabarda krótka', 'Mieszana', '', 2, 5, 8.84, 165, 41.25, NULL, 'Broń Drzewcowa'),
('Ōtsuchi', 'Obuchowa', '', 2, 5, 8.79, 150, 75, NULL, 'Broń Drzewcowa'),
('Wielka maczuga (drewniana)', 'Obuchowa', '', 2, 5, 8.11, 120, 30, NULL, 'Maczugi'),
('Cep', 'Obuchowa', '', 2, 5, 9.00, 180, 33.16, NULL, 'Maczugi'),
('Miecz łańcuchowy szeroki (Hiroshiego)', 'Sieczna', '', 2, 4, 7.50, 170, 40, NULL, 'Broń Łańcuchowa'),
('Nagamaki', 'Sieczna', '', 2, 4, 6.00, 100, 100, NULL, 'Miecze'),
('Prosty kostur z lakrimą', 'Obuchowa', '', 2, 4, 5.95, 200, 50, NULL, 'Maczugi'),
('Kanabo', 'Obuchowa', '', 2, 4, 5.69, 139.7, 32.24, NULL, 'Maczugi'),
('Halabardopór "poleaxe"', 'Mieszana', '', 2, 3, 4.87, 175, 76.56, NULL, 'Broń Drzewcowa'),
('Miecz szeroki (Eisenmeteor)', 'Mieszana', '', 2, 3, 4.80, 120, 30, NULL, 'Miecze'),
('Diamentowa włócznia (hasta)', 'Mieszana', '', 2, 5, 9.02, 250, 75, NULL, 'Broń Drzewcowa'),
('Kopia', 'Mieszana', '', 1, 2, 2.33, 400, 10, NULL, 'Broń Drzewcowa'),
('Kostur z drzewa smoczykwiatu z lakrimą', 'Obuchowa', '', 2, 3, 4.29, 140, 35, NULL, 'Maczugi'),
('Kosa bojowa', 'Mieszana', '', 2, 3, 4.24, 180, 54, NULL, 'Kosy'),
('Berdysz', 'Mieszana', '', 2, 3, 4.24, 115, 57.5, NULL, 'Topory'),
('Odachi', 'Sieczna', '', 2, 3, 4.08, 136, 36, NULL, 'Miecze'),
('Bec de Corbin', 'Mieszana', '', 2, 3, 3.97, 150, 75, NULL, 'Topory'),
('Miecz wielki (zweihaender)', 'Mieszana', '', 2, 3, 3.92, 170, 32, NULL, 'Miecze'),
('Kostur czaszki', 'Obuchowa', '', 2, 3, 3.72, 140, 35, NULL, 'Maczugi'),
('Bicz', 'Obuchowa', '', 1, 2, 3.26, 15, 7.5, NULL, 'Bicz'),
('Kiścień', 'Obuchowa', '', 1, 4, 6.83, 35, 10, NULL, 'Maczugi'),
('Biały kostur (nabech)', 'Obuchowa', '', 2, 3, 3.49, 140, 35, NULL, 'Maczugi'),
('Quarterstaff', 'Obuchowa', '', 2, 3, 3.38, 200, 62.5, NULL, 'Maczugi'),
('Naginata', 'Mieszana', '', 2, 3, 3.32, 180, 60, NULL, 'Broń Drzewcowa'),
('Żelazny dwuręczny topór', 'Mieszana', '', 2, 3, 3.21, 140, 30, NULL, 'Topory'),
('Claymore (wielki)', 'Mieszana', '', 2, 3, 3.20, 140, 32, NULL, 'Miecze'),
('Żelazna siekiera', 'Mieszana', '', 1, 5, 6.09, 75, 15, NULL, 'Topory'),
('Diamentowy kij (pałka prosta)', 'Obuchowa', '', 1, 4, 5.49, 60, 15, NULL, 'Maczugi'),
('Młot lucerski (specyficzny młot dwuręczny)', 'Mieszana', '', 2, 2, 2.73, 150, 60, NULL, 'Maczugi'),
('Topór runiczny', 'Mieszana', '', 2, 2, 2.53, 81, 15, NULL, 'Topory'),
('Kosa', 'Mieszana', '', 2, 2, 2.35, 180, 108, NULL, 'Kosy'),
('Topór duński', 'Mieszana', '', 2, 2, 2.33, 130, 30, NULL, 'Topory'),
('Włócznia (hasta)', 'Mieszana', '', 1, 3, 4.30, 250, 75, NULL, 'Broń Drzewcowa'),
('Krótki obosieczny', 'Sieczna', '', 1, 3, 4.09, 54, 15, NULL, 'Miecze'),
('Lanca', 'Kolna', '', 1, 1, 1.41, 275, 10, NULL, 'Broń Drzewcowa'),
('Miecz długi', 'Mieszana', '', 2, 2, 1.96, 120, 25, NULL, 'Miecze'),
('Kostur z drzewa smoczykwiatu', 'Obuchowa', '', 2, 2, 1.90, 140, 35, NULL, 'Maczugi'),
('Ararebo (tetsubō)', 'Obuchowa', '', 1, 3, 3.79, 37.47, 15, NULL, 'Maczugi'),
('Szeroki topór z kolcem', 'Mieszana', '', 2, 2, 1.82, 60, 15, NULL, 'Topory'),
('Młot bojowy', 'Mieszana', '', 1, 3, 3.61, 75, 15, NULL, 'Maczugi'),
('Kostur', 'Obuchowa', '', 2, 1, 1.80, 140, 35, NULL, 'Maczugi'),
('Katana', 'Mieszana', '', 2, 2, 1.68, 95, 25, NULL, 'Miecze'),
('Topór jednoręczny z kolcem tylnym', 'Mieszana', '', 1, 3, 3.33, 81, 15, NULL, 'Topory'),
('Topór jednoręczny', 'Mieszana', '', 1, 2, 2.84, 81, 15, NULL, 'Topory'),
('Koncerz', 'Mieszana', '', 1, 2, 2.74, 150, 20, NULL, 'Miecze'),
('Topór "łamacz zaklęć" (maginium)', 'Mieszana', '', 2, 2, 2.53, 81, 15, NULL, 'Topory'),
('Miecz rycerski', 'Mieszana', '', 1, 2, 2.54, 90, 15, NULL, 'Miecze'),
('Buława', 'Obuchowa', '', 1, 2, 2.41, 47.63, 15.24, NULL, 'Maczugi'),
('Prosta drewniana pałka', 'Obuchowa', '', 1, 2, 2.19, 85, 21.74, NULL, 'Maczugi'),
('Szabla (Karabela Ila)', 'Mieszana', '', 1, 2, 2.17, 81, 13, NULL, 'Miecze'),
('Żelazny zakrzywiony sztylet', 'Mieszana', '', 1, 1, 1.81, 50, 10, NULL, 'Sztylety'),
('Lewak', 'Mieszana', '', 1, 1, 1.34, 48, 12.5, NULL, 'Sztylety'),
('Nunczako', 'Obuchowa', '', 1, 1, 1.01, 30, 10, NULL, 'Nunczako'),
('Kij krótki (pałka prosta)', 'Obuchowa', '', 1, 1, 1.16, 60, 15, NULL, 'Maczugi'),
('Diamentowe ostrze (bez reszty miecza)', 'Sieczna', '', 2, 1, 0.58, 100, 0, NULL, 'Miecze'),
('Zatruty sztylet', 'Mieszana', '', 1, 1, 0.85, 30, 12, NULL, 'Sztylety'),
('Zardzewiały sztylet (krótki)', 'Mieszana', '', 1, 1, 0.67, 23, 8, NULL, 'Sztylety'),
('Puginał', 'Mieszana', '', 1, 1, 0.67, 30, 15, NULL, 'Sztylety'),
('Szpada', 'Mieszana', '', 1, 1, 0.66, 83, 13, NULL, 'Miecze'),
('Tonfa', 'Obuchowa', '', 1, 1, 0.61, 45, 10, NULL, 'Tonfa'),
('Sztylet z maginium', 'Mieszana', '', 1, 1, 0.59, 40, 15, NULL, 'Sztylety'),
('Kama (mała kosa)', 'Sieczna', '', 1, 1, 0.56, 35, 10, NULL, 'Kosy'),
('Mały sztylet (~10-15cm)', 'Mieszana', '', 1, 1, 0.51, 20, 8, NULL, 'Sztylety'),
('Krótki miecz', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Półtoraręczny?', 'Kolna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Wakizashi', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('"Katana" jednoręczna', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Półszabla', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Rapier', 'Kolna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Miecz hakowy chiński', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Cinquedea', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze'),
('Sai', 'Kolna', '', 1, 1, 0.00, 0, 0, NULL, 'Tonfa'),
('Łamacz mieczy', 'Obuchowa', '', 1, 1, 0.00, 0, 0, NULL, 'Maczugi'),
('Haladie', 'Sieczna', '', 1, 1, 0.00, 0, 0, NULL, 'Miecze');

SELECT * FROM Przedmioty;
SELECT * FROM Bronie;
Commit
Rollback


-- ==========================================
-- I.4.B. Księgi_i_Pisma
-- ==========================================

-- ==========================================
-- I.4.B.1. Umiejętności_uczone_z_ksiąg
-- ==========================================

-- ==========================================
-- I.4.B.2. Techniki_uczone_z_ksiąg 
-- ==========================================

-- ==========================================
-- I.4.C. Pancerze_i_stroje
-- ==========================================

-- ==========================================
-- I.4.D. Prowiant
-- ==========================================

-- ==========================================
-- I.4.E. Różności
-- ==========================================

-- ==========================================
-- I.4.F. Techniki_przedmiotów
-- ==========================================


-- ==========================================
-- I.5. Techniki
-- ==========================================

-- ==========================================
-- I.5.A. Kategorie_technik 
-- ==========================================

INSERT INTO Kategorie_technik(nazwa, opis) 
    VALUES ('Techniki walki', 'Techniki związane z walką wręcz i użyciem broni białej');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki obrażeniowe', 'Techniki zadające obrażenia');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki obszarowe', 'Techniki wpływające na obszar');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki osłabienia', 'Techniki wywierające (negatywny) wpływ na przeciwnika');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki wsparcia', 'Techniki wywierające (pozytywny) wpływ na używającego lub sojusznika');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki blokujące i bariery', 'Techniki tworzące blokady i bariery przed atakami przeciwnika, chroniące przed obrażeniami lub ograniczające ruch');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki informacyjne', 'Techniki zbierające/przekazujące informacje');
INSERT INTO Kategorie_technik(nazwa, opis)
    VALUES ('Techniki świętej magii', 'Techniki świętej magii');

-- ==========================================
-- I.5.B. Techniki
-- ==========================================

INSERT INTO Techniki 
    (
        Nazwa, Typ,
        Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie,
        Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii,
        Efekt,
        Test_sukcesu, Test_trafienia, Test_na_zniszczenie,
        Wymagania_specjalne,
        Minimalny_poziom_nauki, Stopien_zaawansowania,
        Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii,
        Umiejetnosci_Nazwa)
    VALUES
    (
        'Stalowa maczuga: Machnięcie',
        'bazowa',
        0, NULL,
        16, NULL,
        'Zamach maczugą na przeciwnika',
        '', 'K6', NULL,
        '',
        0, 'Podstawowy',
        0,0,0,
        'Maczugi'
    );

INSERT INTO Techniki 
    (
        Nazwa, Typ,
        Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie,
        Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii,
        Efekt,
        Test_sukcesu, Test_trafienia, Test_na_zniszczenie,
        Wymagania_specjalne,
        Minimalny_poziom_nauki, Stopien_zaawansowania,
        Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii,
        Umiejetnosci_Nazwa)
    VALUES
    (
        'Stalowa maczuga: Pchnięcie',
        'bazowa',
        0, NULL,
        16, NULL,
        'Pchnięcie maczugą na przeciwnika',
        '', 'K8', NULL,
        '',
        3, 'Podstawowy',
        0,0,0,
        'Maczugi'
    );

-- Giga miecz Musica
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Giga miecz Musica: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie giganta', '', 'K6', NULL, '', 10, 'Podstawowy', 0, 0, 0, 'Miecze');



-- ==========================================
-- I.5.C. Techniki_Kategorie 
-- ==========================================


-- ==========================================
-- I.5.C. Testy obrażeń 
-- ==========================================

-- Giga miecz Musica (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Giga miecz Musica: Machnięcie', 0, '', 'Sieczne');

-- Pika (Kolna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Pika: Machnięcie', 0, '', 'Kolne');

-- Halabarda (Mieszana: Sieczna/Obuchowa/Kolna)
-- Przyjmujemy główny typ z "machnięcia" jako Sieczny/Obuchowy? W danych: "sieczne: 20+5k8", "obuchowe: 26+3k8", "kolne: 28+2k8"
-- Tworzymy techniki dla każdego typu, jeśli są w danych.
-- Machnięcie 1 (Sieczne):
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabarda: Machnięcie', 20, '5K8', 'Sieczne');
-- Machnięcie 2 (Obuchowe):
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabarda: Machnięcie 2', 26, '3K8', 'Obuchowe');
-- Dźgnięcie (Kolne):
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabarda: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie (Kolne):
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabarda: Pchnięcie', 28, '2K8', 'Kolne');

-- Gizarma (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Gizarma: Machnięcie', 0, '', 'Obuchowe');

-- Guandao (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Guandao: Machnięcie', 0, '', 'Sieczne');

-- Diamentowy kostur (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy kostur: Machnięcie', 0, '', 'Obuchowe');

-- Giga miecz (zbroja purygatora/oczyszczenia) (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Giga miecz (zbroja purygatora/oczyszczenia): Machnięcie', 0, '', 'Sieczne');

-- Diamentowy młot mjolnirski (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy młot mjolnirski: Machnięcie', 0, '', 'Obuchowe');

-- Halabarda krótka (Mieszana)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabarda krótka: Machnięcie', 0, '', 'Mieszane');

-- Ōtsuchi (Obuchowa/Sieczna/Kolna)
-- Machnięcie: obuchowe: 62+K10+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ōtsuchi: Machnięcie', 62, '1K10+3K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 62+K10+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ōtsuchi: Machnięcie 2', 62, '1K10+3K6', 'Obuchowe');
-- Dźgnięcie: 75
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ōtsuchi: Dźgnięcie', 75, '', 'Kolne');
-- Pchnięcie: 78
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ōtsuchi: Pchnięcie', 78, '', 'Kolne');

-- Stalowa maczuga (Już dodana, ale dla kompletności)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Stalowa maczuga: Machnięcie', 70, '3K6', 'Obuchowe'),
(0, 'Stalowa maczuga: Pchnięcie', 80, '', 'Obuchowe');

-- Wielka maczuga (drewniana)
-- Machnięcie: 70+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Wielka maczuga (drewniana): Machnięcie', 70, '2K8', 'Obuchowe');
-- Machnięcie 2: 70+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Wielka maczuga (drewniana): Machnięcie 2', 70, '2K8', 'Obuchowe');
-- Dźgnięcie: 76
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Wielka maczuga (drewniana): Dźgnięcie', 76, '', 'Obuchowe');
-- Pchnięcie: 80
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Wielka maczuga (drewniana): Pchnięcie', 80, '', 'Obuchowe');

-- Cep (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Cep: Machnięcie', 0, '', 'Obuchowe');

-- Miecz łańcuchowy szeroki (Hiroshiego) (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz łańcuchowy szeroki (Hiroshiego): Machnięcie', 0, '', 'Sieczne');

-- Nagamaki (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Nagamaki: Machnięcie', 0, '', 'Sieczne');

-- Prosty kostur z lakrimą (Obuchowa)
-- Machnięcie: obuchowe: 44+k8+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosty kostur z lakrimą (drewno to samo co u Maćka czy inne?): Machnięcie', 44, '1K8+3K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 44+k8+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosty kostur z lakrimą (drewno to samo co u Maćka czy inne?): Machnięcie 2', 44, '1K8+3K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 44
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosty kostur z lakrimą (drewno to samo co u Maćka czy inne?): Dźgnięcie', 44, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 44 V 46 (przyjmijmy pierwsze)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosty kostur z lakrimą (drewno to samo co u Maćka czy inne?): Pchnięcie', 44, '', 'Obuchowe');

-- Kanabo (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kanabo: Machnięcie', 0, '', 'Obuchowe');

-- Halabardopór (poleaxe) (Mieszana)
-- Machnięcie: sieczne: 20+5k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabardopór "poleaxe": Machnięcie', 20, '5K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 26+3k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabardopór "poleaxe": Machnięcie 2', 26, '3K8', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabardopór "poleaxe": Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Halabardopór "poleaxe": Pchnięcie', 28, '2K8', 'Kolne');

-- Miecz szeroki (Eisenmeteor) (Mieszana)
-- Machnięcie: sieczne: 32+4k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz szeroki (Eisenmeteor): Machnięcie', 32, '4K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 22+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz szeroki (Eisenmeteor): Machnięcie 2', 22, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz szeroki (Eisenmeteor): Dźgnięcie', 28, '2K6', 'Kolne');
-- Pchnięcie: kolne: 30+4k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz szeroki (Eisenmeteor): Pchnięcie', 30, '4K8', 'Kolne');

-- Diamentowa włócznia (hasta) (Mieszana)
-- Machnięcie: sieczne: 15+5k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowa włócznia (hasta): Machnięcie', 15, '5K8', 'Sieczne');
-- Machnięcie 2: sieczne: 15+5k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowa włócznia (hasta): Machnięcie 2', 15, '5K8', 'Sieczne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowa włócznia (hasta): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 30+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowa włócznia (hasta): Pchnięcie', 30, '2K8', 'Kolne');

-- Kopia (Mieszana)
-- Machnięcie: sieczne: 18+4k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kopia: Machnięcie', 18, '4K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+4k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kopia: Machnięcie 2', 14, '4K8', 'Obuchowe');
-- Dźgnięcie: -
-- Pchnięcie: kolne: 30+4k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kopia: Pchnięcie', 30, '4K8', 'Kolne');

-- Kostur z drzewa smoczykwiatu z lakrimą (Obuchowa)
-- Machnięcie: obuchowe: 33+2k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu z lakrimą: Machnięcie', 33, '2K8+K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 33+2k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu z lakrimą: Machnięcie 2', 33, '2K8+K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 35
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu z lakrimą: Dźgnięcie', 35, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 42
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu z lakrimą: Pchnięcie', 42, '', 'Obuchowe');

-- Kosa bojowa (Mieszana)
-- Machnięcie: sieczne: 32+3k8 V 30+3k6+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa bojowa: Machnięcie', 32, '3K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 24+3k8 V 28+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa bojowa: Machnięcie 2', 24, '3K8', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa bojowa: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 30+k6+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa bojowa: Pchnięcie', 30, '1K6+2K8', 'Kolne');

-- Berdysz (Mieszana)
-- Machnięcie: sieczne: 32+3k8 V 30+3k6+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Berdysz: Machnięcie', 32, '3K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 16+k6+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Berdysz: Machnięcie 2', 16, '1K6+2K8', 'Obuchowe');
-- Dźgnięcie: kolne: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Berdysz: Dźgnięcie', 26, '2K8', 'Kolne');
-- Pchnięcie: kolne: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Berdysz: Pchnięcie', 26, '2K8', 'Kolne');

-- Odachi (Mieszana)
-- Machnięcie: sieczne: 34+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Odachi (przykład): Machnięcie', 34, '2K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 23+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Odachi (przykład): Machnięcie 2', 23, '3K6', 'Obuchowe');
-- Dźgnięcie: kolne: 26+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Odachi (przykład): Dźgnięcie', 26, '2K6', 'Kolne');
-- Pchnięcie: kolne: 30+4k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Odachi (przykład): Pchnięcie', 30, '4K6', 'Kolne');

-- Bec de Corbin (Mieszana)
-- Machnięcie: kolne: 20+4k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bec de Corbin (oskard dwuręczny): Machnięcie', 20, '4K8', 'Kolne');
-- Machnięcie 2: obuchowe: 24+3k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bec de Corbin (oskard dwuręczny): Machnięcie 2', 24, '3K8', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bec de Corbin (oskard dwuręczny): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bec de Corbin (oskard dwuręczny): Pchnięcie', 28, '2K8', 'Kolne');

-- Miecz wielki (zweihaender) (Mieszana)
-- Machnięcie: sieczne: 28+k6+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz wielki (zweihaender): Machnięcie', 28, '1K6+2K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 20+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz wielki (zweihaender): Machnięcie 2', 20, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz wielki (zweihaender): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz wielki (zweihaender): Pchnięcie', 32, '5K6', 'Kolne');

-- Kostur czaszki (Obuchowa)
-- Machnięcie: obuchowe: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur czaszki: Machnięcie', 32, '2K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur czaszki: Machnięcie 2', 32, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 36
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur czaszki: Dźgnięcie', 36, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 38
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur czaszki: Pchnięcie', 38, '', 'Obuchowe');

-- Bicz (Obuchowa)
-- Machnięcie: obuchowe: 10+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bicz: Machnięcie', 10, '2K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 10+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bicz: Machnięcie 2', 10, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 5
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bicz: Dźgnięcie', 5, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 5
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Bicz: Pchnięcie', 5, '', 'Obuchowe');

-- Kiścień (Obuchowa)
-- Machnięcie: obuchowe: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kiścień: Machnięcie', 26, '2K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kiścień: Machnięcie 2', 26, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 8+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kiścień: Dźgnięcie', 8, '1K8', 'Obuchowe');
-- Pchnięcie: obuchowe: 8+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kiścień: Pchnięcie', 8, '1K8', 'Obuchowe');

-- Biały kostur (nabech) (Obuchowa)
-- Machnięcie: obuchowe: 34+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Biały kostur (nabech): Machnięcie', 34, '2K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 34+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Biały kostur (nabech): Machnięcie 2', 34, '2K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 34
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Biały kostur (nabech): Dźgnięcie', 34, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 38
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Biały kostur (nabech): Pchnięcie', 38, '', 'Obuchowe');

-- Quarterstaff (Obuchowa)
-- Machnięcie: obuchowe: 25+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Quarterstaff: Machnięcie', 25, '2K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 25+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Quarterstaff: Machnięcie 2', 25, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 32
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Quarterstaff: Dźgnięcie', 32, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 38
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni,
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Quarterstaff: Pchnięcie', 38, '', 'Obuchowe');

-- Naginata (Mieszana)
-- Machnięcie: sieczne: 18+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Naginata: Machnięcie', 18, '5K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 24+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Naginata: Machnięcie 2', 24, '3K6', 'Obuchowe');
-- Dźgnięcie: kolne: 26+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Naginata: Dźgnięcie', 26, '3K6', 'Kolne');
-- Pchnięcie: kolne: 32+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Naginata: Pchnięcie', 32, '3K6', 'Kolne');

-- Żelazny dwuręczny topór (Mieszana)
-- Machnięcie: sieczne: 23+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny dwuręczny topór: Machnięcie', 23, '5K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 18+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny dwuręczny topór: Machnięcie 2', 18, '3K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny dwuręczny topór: Dźgnięcie', 18, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny dwuręczny topór: Pchnięcie', 18, '', 'Obuchowe');

-- Claymore (wielki) (Mieszana)
-- Machnięcie: sieczne: 29+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Claymore (wielki): Machnięcie', 29, '2K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 18+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Claymore (wielki): Machnięcie 2', 18, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Claymore (wielki): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 34+4k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Claymore (wielki): Pchnięcie', 34, '4K6', 'Kolne');

-- Żelazna siekiera (Mieszana)
-- Machnięcie: sieczne: 20+3k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazna siekiera: Machnięcie', 20, '3K8+K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 16+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazna siekiera: Machnięcie 2', 16, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 16
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazna siekiera: Dźgnięcie', 16, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 16
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazna siekiera: Pchnięcie', 16, '', 'Obuchowe');

-- Diamentowy kij (pałka prosta) (Obuchowa)
-- Machnięcie: obuchowe: 32+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy kij (pałka prosta): Machnięcie', 32, '1K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 32+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy kij (pałka prosta): Machnięcie 2', 32, '1K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 32
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy kij (pałka prosta): Dźgnięcie', 32, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 34
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowy kij (pałka prosta): Pchnięcie', 34, '', 'Obuchowe');

-- Młot lucerski (Mieszana)
-- Machnięcie: obuchowe: 20+4k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot lucerski (specyficzny młot dwuręczny): Machnięcie', 20, '4K6', 'Obuchowe');
-- Machnięcie 2: kolne: 20+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot lucerski (specyficzny młot dwuręczny): Machnięcie 2', 20, '3K6', 'Kolne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot lucerski (specyficzny młot dwuręczny): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot lucerski (specyficzny młot dwuręczny): Pchnięcie', 32, '2K8', 'Kolne');

-- Topór runiczny (Mieszana)
-- Machnięcie: sieczne: 28+2k6+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór runiczny: Machnięcie', 28, '2K6+K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór runiczny: Machnięcie 2', 14, '1K8+K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 14
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór runiczny: Dźgnięcie', 14, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 14
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór runiczny: Pchnięcie', 14, '', 'Obuchowe');

-- Kosa (Mieszana)
-- Machnięcie: szarpane/sieczne: 16+3k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa: Machnięcie', 16, '3K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa: Machnięcie 2', 14, '3K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 20
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa: Dźgnięcie', 20, '', 'Obuchowe');
-- Pchnięcie: kolne: 24+k6+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kosa: Pchnięcie', 24, '1K6+2K8', 'Kolne');

-- Topór duński (Mieszana)
-- Machnięcie: sieczne: 16+2k8+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór duński: Machnięcie', 16, '2K8+2K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór duński: Machnięcie 2', 14, '2K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór duński: Dźgnięcie', 18, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór duński: Pchnięcie', 18, '', 'Obuchowe');

-- Włócznia (hasta) (Mieszana)
-- Machnięcie: sieczne: 6+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Włócznia (hasta): Machnięcie', 6, '5K6', 'Sieczne');
-- Machnięcie 2: sieczne: 6+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Włócznia (hasta): Machnięcie 2', 6, '5K6', 'Sieczne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Włócznia (hasta): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 30+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Włócznia (hasta): Pchnięcie', 30, '2K8', 'Kolne');

-- Krótki obosieczny (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Krótki obosieczny: Machnięcie', 0, '', 'Sieczne');

-- Lanca (Kolna)
-- Machnięcie: sieczne: 5+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lanca: Machnięcie', 5, '5K6', 'Sieczne');
-- Machnięcie 2: sieczne: 5+5k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lanca: Machnięcie 2', 5, '5K6', 'Sieczne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lanca: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 30+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lanca: Pchnięcie', 30, '2K8', 'Kolne');

-- Miecz długi (Mieszana)
-- Machnięcie: sieczne: 24+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz długi: Machnięcie', 24, '1K8+K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 16+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz długi: Machnięcie 2', 16, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz długi: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz długi: Pchnięcie', 32, '2K8', 'Kolne');

-- Kostur z drzewa smoczykwiatu (Obuchowa)
-- Machnięcie: obuchowe: 28+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu: Machnięcie', 28, '1K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 28+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu: Machnięcie 2', 28, '1K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 29
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu: Dźgnięcie', 29, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 32
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur z drzewa smoczykwiatu: Pchnięcie', 32, '', 'Obuchowe');

-- Ararebo (tetsubō) (Obuchowa)
-- Machnięcie: obuchowe: 26+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ararebo (tetsubō): Machnięcie', 26, '1K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 26+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ararebo (tetsubō): Machnięcie 2', 26, '1K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 26
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ararebo (tetsubō): Dźgnięcie', 26, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 26
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Ararebo (tetsubō): Pchnięcie', 26, '', 'Obuchowe');

-- Szeroki topór z kolcem (Mieszana)
-- Machnięcie: sieczne: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szeroki topór z kolcem: Machnięcie', 26, '2K8', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szeroki topór z kolcem: Machnięcie 2', 14, '2K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 13
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szeroki topór z kolcem: Dźgnięcie', 13, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 13
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szeroki topór z kolcem: Pchnięcie', 13, '', 'Obuchowe');

-- Młot bojowy (Mieszana)
-- Machnięcie: obuchowe: 18+2k6+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot bojowy: Machnięcie', 18, '2K6+K8', 'Obuchowe');
-- Machnięcie 2: kolne: 14+4k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot bojowy: Machnięcie 2', 14, '4K6', 'Kolne');
-- Dźgnięcie: obuchowe: 24
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot bojowy: Dźgnięcie', 24, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 24
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Młot bojowy: Pchnięcie', 24, '', 'Obuchowe');

-- Kostur (Obuchowa)
-- Machnięcie: obuchowe: 28+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur: Machnięcie', 28, '1K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 28+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur: Machnięcie 2', 28, '1K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 28
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur: Dźgnięcie', 28, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 30
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kostur: Pchnięcie', 30, '', 'Obuchowe');

-- Katana (Mieszana)
-- Machnięcie: sieczne: 25+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Katana: Machnięcie', 25, '2K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 17+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Katana: Machnięcie 2', 17, '1K8', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Katana: Dźgnięcie', 28, '2K6', 'Kolne');
-- Pchnięcie: kolne: 30+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Katana: Pchnięcie', 30, '3K6', 'Kolne');

-- Topór jednoręczny z kolcem tylnym (Mieszana)
-- Machnięcie: sieczne: 19+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny z kolcem tylnym: Machnięcie', 19, '3K6', 'Sieczne');
-- Machnięcie 2: kolne: 13+3k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny z kolcem tylnym: Machnięcie 2', 13, '3K8', 'Kolne');
-- Dźgnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny z kolcem tylnym: Dźgnięcie', 18, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny z kolcem tylnym: Pchnięcie', 18, '', 'Obuchowe');

-- Topór jednoręczny (Mieszana)
-- Machnięcie: sieczne: 18+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny: Machnięcie', 18, '3K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny: Machnięcie 2', 14, '1K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny: Dźgnięcie', 18, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 18
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór jednoręczny: Pchnięcie', 18, '', 'Obuchowe');

-- Koncerz (Mieszana)
-- Machnięcie: obuchowe: 15+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Koncerz: Machnięcie', 15, '2K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 15+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Koncerz: Machnięcie 2', 15, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Koncerz: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Koncerz: Pchnięcie', 32, '2K8', 'Kolne');

-- Topór "łamacz zaklęć" (maginium) (Mieszana)
-- Machnięcie: sieczne: 28+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór "łamacz zaklęć" (maginium): Machnięcie', 28, '3K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 13+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór "łamacz zaklęć" (maginium): Machnięcie 2', 13, '2K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 13
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór "łamacz zaklęć" (maginium): Dźgnięcie', 13, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 13
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Topór "łamacz zaklęć" (maginium): Pchnięcie', 13, '', 'Obuchowe');

-- Miecz rycerski (Mieszana)
-- Machnięcie: sieczne: 20+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz rycerski: Machnięcie', 20, '1K8+K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 14+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz rycerski: Machnięcie 2', 14, '2K6', 'Obuchowe');
-- Dźgnięcie: kolne: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz rycerski: Dźgnięcie', 26, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz rycerski: Pchnięcie', 32, '1K8+K6', 'Kolne');

-- Buława (Obuchowa)
-- Machnięcie: obuchowe: 22+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Buława: Machnięcie', 22, '2K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 22+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Buława: Machnięcie 2', 22, '2K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 24
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Buława: Dźgnięcie', 24, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 24
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Buława: Pchnięcie', 24, '', 'Obuchowe');

-- Prosta drewniana pałka? (Obuchowa)
-- Machnięcie: obuchowe: 25+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosta drewniana pałka?: Machnięcie', 25, '1K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 25+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosta drewniana pałka?: Machnięcie 2', 25, '1K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 25
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosta drewniana pałka?: Dźgnięcie', 25, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 25
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Prosta drewniana pałka?: Pchnięcie', 25, '', 'Obuchowe');

-- Szabla (Karabela Ila) (Mieszana)
-- Machnięcie: sieczne: 22+3k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szabla (Karabela Ila): Machnięcie', 22, '3K6', 'Sieczne');
-- Machnięcie 2: szarpane: 20+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szabla (Karabela Ila): Machnięcie 2', 20, '2K6', 'Rzne');
-- Dźgnięcie: kolne: 20+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szabla (Karabela Ila): Dźgnięcie', 20, '2K6', 'Kolne');
-- Pchnięcie: kolne: 32+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szabla (Karabela Ila): Pchnięcie', 32, '1K8', 'Kolne');

-- Żelazny zakrzywiony sztylet (Mieszana)
-- Machnięcie: sieczne: 19+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny zakrzywiony sztylet: Machnięcie', 19, '2K8', 'Sieczne');
-- Machnięcie 2: szarpane: 18+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny zakrzywiony sztylet: Machnięcie 2', 18, '1K8', 'Rzne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny zakrzywiony sztylet: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 30+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Żelazny zakrzywiony sztylet: Pchnięcie', 30, '2K8', 'Kolne');

-- Lewak (Mieszana)
-- Machnięcie: sieczne: 19+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lewak: Machnięcie', 19, '2K6', 'Sieczne');
-- Machnięcie 2: szarpane: 10+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lewak: Machnięcie 2', 10, '1K6', 'Rzne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lewak: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 29+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lewak: Pchnięcie', 29, '2K8', 'Kolne');
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Lewak: Pchnięcie', 29, '2K8', 'Kolne');

-- Nunczako (Obuchowa)
-- Machnięcie: obuchowe: 23+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Nunczako: Machnięcie', 23, '1K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 23+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Nunczako: Machnięcie 2', 23, '1K8', 'Obuchowe');
-- Dźgnięcie: obuchowe: 8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Nunczako: Dźgnięcie', 8, '1K6', 'Obuchowe');
-- Pchnięcie: obuchowe: 8+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Nunczako: Pchnięcie', 8, '1K8', 'Obuchowe');

-- Kij krótki (pałka prosta) (Obuchowa)
-- Machnięcie: obuchowe: 25+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kij krótki (pałka prosta): Machnięcie', 25, '1K6', 'Obuchowe');
-- Machnięcie 2: obuchowe: 25+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kij krótki (pałka prosta): Machnięcie 2', 25, '1K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 25
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kij krótki (pałka prosta): Dźgnięcie', 25, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 25
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kij krótki (pałka prosta): Pchnięcie', 25, '', 'Obuchowe');

-- Diamentowe ostrze (bez reszty miecza) (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Diamentowe ostrze (bez reszty miecza): Machnięcie', 0, '', 'Sieczne');

-- Zatruty sztylet (Mieszana)
-- Machnięcie: sieczne: 19+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zatruty sztylet: Machnięcie', 19, '1K8+K6', 'Sieczne');
-- Machnięcie 2: szarpane: 12+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zatruty sztylet: Machnięcie 2', 12, '1K6', 'Rzne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zatruty sztylet: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 29+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zatruty sztylet: Pchnięcie', 29, '2K8', 'Kolne');

-- Zardzewiały sztylet (krótki) (Mieszana)
-- Machnięcie: sieczne: 18+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zardzewiały sztylet (krótki): Machnięcie', 18, '2K6', 'Sieczne');
-- Machnięcie 2: szarpane: 10+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zardzewiały sztylet (krótki): Machnięcie 2', 10, '1K6', 'Rzne');
-- Dźgnięcie: kolne: 26+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zardzewiały sztylet (krótki): Dźgnięcie', 26, '2K8', 'Kolne');
-- Pchnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Zardzewiały sztylet (krótki): Pchnięcie', 28, '2K8', 'Kolne');

-- Puginał (Mieszana)
-- Machnięcie: sieczne: 18+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Puginał: Machnięcie', 18, '2K6', 'Sieczne');
-- Machnięcie 2: szarpane: 10+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Puginał: Machnięcie 2', 10, '1K6', 'Rzne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Puginał: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 29+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Puginał: Pchnięcie', 29, '2K8', 'Kolne');

-- Szpada (Mieszana)
-- Machnięcie: sieczne: 18+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szpada: Machnięcie', 18, '2K6', 'Sieczne');
-- Machnięcie 2: obuchowe: 18+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szpada: Machnięcie 2', 18, '1K6', 'Obuchowe');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szpada: Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+k8+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Szpada: Pchnięcie', 32, '1K8+K6', 'Kolne');

-- Tonfa (Obuchowa)
-- Machnięcie: obuchowe: 24+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Tonfa: Machnięcie', 24, '1K8', 'Obuchowe');
-- Machnięcie 2: obuchowe: 23+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Tonfa: Machnięcie 2', 23, '1K6', 'Obuchowe');
-- Dźgnięcie: obuchowe: 26
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Tonfa: Dźgnięcie', 26, '', 'Obuchowe');
-- Pchnięcie: obuchowe: 28
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Tonfa: Pchnięcie', 28, '', 'Obuchowe');

-- Sztylet z maginium (Mieszana)
-- Machnięcie: sieczne: 21+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Sztylet z maginium: Machnięcie', 21, '2K8', 'Sieczne');
-- Machnięcie 2: szarpane: 20+k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Sztylet z maginium: Machnięcie 2', 20, '1K8', 'Rzne');
-- Dźgnięcie: kolne: 30+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Sztylet z maginium: Dźgnięcie', 30, '2K8', 'Kolne');
-- Pchnięcie: kolne: 32+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Sztylet z maginium: Pchnięcie', 32, '2K8', 'Kolne');

-- Kama (mała kosa) (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Kama (mała kosa): Machnięcie', 0, '', 'Sieczne');

-- Mały sztylet (~10-15cm) (Mieszana)
-- Machnięcie: sieczne: 20+2k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Mały sztylet (~10-15cm): Machnięcie', 20, '2K6', 'Sieczne');
-- Machnięcie 2: szarpane: 12+k6
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Mały sztylet (~10-15cm): Machnięcie 2', 12, '1K6', 'Rzne');
-- Dźgnięcie: kolne: 28+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Mały sztylet (~10-15cm): Dźgnięcie', 28, '2K8', 'Kolne');
-- Pchnięcie: kolne: 29+2k8
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Mały sztylet (~10-15cm): Pchnięcie', 29, '2K8', 'Kolne');

-- Krótki miecz (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Krótki miecz: Machnięcie', 0, '', 'Sieczne');

-- Półtoraręczny? (Kolna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Półtoraręczny?: Machnięcie', 28, '2K8', 'Kolne');

-- Wakizashi (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Wakizashi: Machnięcie', 0, '', 'Sieczne');

-- "Katana" jednoręczna (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, '"Katana" jednoręczna: Machnięcie', 0, '', 'Sieczne');

-- Półszabla (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Półszabla: Machnięcie', 0, '', 'Sieczne');

-- Rapier (Kolna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Rapier: Machnięcie', 0, '', 'Kolne');

-- Miecz hakowy chiński (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Miecz hakowy chiński: Machnięcie', 0, '', 'Sieczne');

-- Cinquedea (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Cinquedea: Machnięcie', 0, '', 'Sieczne');

-- Sai (Kolna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Sai: Machnięcie', 0, '', 'Kolne');

-- Łamacz mieczy (Obuchowa)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Łamacz mieczy: Machnięcie', 0, '', 'Obuchowe');

-- Haladie (Sieczna)
INSERT INTO Testy_obrazen (Nr, Techniki_Nazwa, Stale_obrazeni, Rzut_obrazen, Typ_obrazen) VALUES
(0, 'Haladie: Machnięcie', 0, '', 'Sieczne');

-- ==========================================
-- I.6. Waluty
-- ==========================================


-- ==========================================
---- II. DODAWANIE KAMPANII 
-- ==========================================


-- ==========================================
---- III. UZUPEŁMIANIE ELEMENTÓW KAMPANII
-- ==========================================

-- ==========================================
---- Sesja Mistrza Gry i graczy 
-- ==========================================
-- Sesja zawiera wszelkie dodawanie i sprawdzanie wszystkiego co może być potrzebne Mistrzowi Gry lub graczom.
-- Podczas kole2o:
-- - 1. Przygotowywania do gry(tudzież do pierwszej misji w kampanii). Czyli:
-- -- 1.1. Tworzenie:  postaci o poziomach wyższych niż 1(Mistrz Gry)
-- -- 1.1.1 Przypisanie:  postaciom umiejętności
-- -- 1.1.2 Przypisanie:  postaci do klas
-- -- 1.1.3 sprawdzanie:  cech i statystyk (naturalnych) postaci
-- -- 1.1. Tworzenie:  postaci na poziomie 1(Gracze)
-- -- 1.2.0 sprawdzanie:  umiejętności
-- -- 1.2.1 sprawdzanie:  ras i statystyk rasowych
-- -- 1.2.2 Tworzenie postaci
-- -- 1.2.3 Przypisanie:  postaciom umiejętności
-- -- 1.2.4 Przypisanie:  postaci do klas
-- -- 1.2.5 sprawdzanie:  cech i statystyk (naturalnych) postaci
-- - 2. Preprowadzenie modyfikacji po kilku pierwszych misjach w kampanii. Czyli:
-- -- 2.1. Awansowanie:  postaci z 1 poziomu na wyższy poziom (Gracze)
-- -- 2.1.0 sprawdzanie:  cech i statystyk (bazowych) postaci graczy
-- -- 2.1.1 sprawdzanie:  cech i statystyk (naturalnych) postaci postaci graczy
-- -- 2.1.2 wykonanie awansu na rekordzie postaci
-- -- 2.1.3 sprawdzanie:  umiejętności postaci możliwych do opanowania i podwyższenia
-- ----- (maksymalne_poziomy_umiejętności_postaci, umiejętności_możliwe_do_awansowania, maksymalne_poziomy_możliwe_do_awansowania)
-- -- 2.1.4 wykonanie na umiejętnościach
-- -- 2.2. Modyfikacje: klas postaci 
-- -- 2.2.1 Przydzielanie punktów klasowych postaci, w tym nowych klas postaci (Gracze)
-- -- 2.2.2 Sprawdzanie:  punktów klasowych postaci (Gracze)
-- -- 2.2.2 Przypisanie:  nowych rang klasowych (Gracze)

-- w międzyczasie sprawdzanie: kontrola_cech_postaci, 


-- - 1. Przygotowywania do gry(tudzież do pierwszej misji w kampanii). Czyli:
-- -- 1.1. Tworzenie:  postaci o poziomach wyższych niż 1(Mistrz Gry)
Begin;
INSERT
    INTO Postacie
    (
        Imię, Poziom, PD, wiek,
        Siła_poziom_1, Wytrzymałość_poziom_1, Kondycja_poziom_1, Zręczność_poziom_1, Zwinność_poziom_1, 
        Mądrość_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Pobożność_poziom_1, Wola_poziom_1,
        Siła_z_awansów, Wytrzymałość_z_awansów, Kondycja_z_awansów, Zręczność_z_awansów, Zwinność_z_awansów,
        Mądrość_z_awansów, Inteligencja_z_awansów,  Charyzma_z_awansów, Pobożność_z_awansów, Wola_z_awansów,
        Siła_klasowa, Wytrzymałość_klasowa, Kondycja_klasowa, Zręczność_klasowa, Zwinność_klasowa,
        Mądrość_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Pobożność_klasowa, Wola_klasowa
    )
    VALUES
    (
        'Piotr', 63, 0, 49,
        3, 4, 3, 6, 3,       9, 7, 2, 9, 4,
        37, 37, 38, 12, 6,   180, 118, 6, 118, 68,
        0, 0, 0, 0, 0,       124, 93, 0, 124, 93
    );
ROLLBACK
COMMIT
INSERT
    INTO Postacie
    (
        Imię, Poziom, PD, wiek,
        Siła_poziom_1, Wytrzymałość_poziom_1, Kondycja_poziom_1, Zręczność_poziom_1, Zwinność_poziom_1, 
        Mądrość_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Pobożność_poziom_1, Wola_poziom_1,
        Siła_z_awansów, Wytrzymałość_z_awansów, Kondycja_z_awansów, Zręczność_z_awansów, Zwinność_z_awansów,
        Mądrość_z_awansów, Inteligencja_z_awansów,  Charyzma_z_awansów, Pobożność_z_awansów, Wola_z_awansów,
        Siła_klasowa, Wytrzymałość_klasowa, Kondycja_klasowa, Zręczność_klasowa, Zwinność_klasowa,
        Mądrość_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Pobożność_klasowa, Wola_klasowa
    )
    VALUES
    (
        'Jan', 40, 0, 46,
        3, 4, 4, 4, 3,      9, 6, -2, 10, 9,
        23, 23, 24, 8, 4,   113, 74, 4, 74, 43,        
        0, 0, 0, 0, 0,      78, 78, 0, 60, 60
    );
INSERT
    INTO Postacie
    (
        Imię, Poziom, PD, wiek,
        Siła_poziom_1, Wytrzymałość_poziom_1, Kondycja_poziom_1, Zręczność_poziom_1, Zwinność_poziom_1, 
        Mądrość_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Pobożność_poziom_1, Wola_poziom_1,
        Siła_z_awansów, Wytrzymałość_z_awansów, Kondycja_z_awansów, Zręczność_z_awansów, Zwinność_z_awansów,
        Mądrość_z_awansów, Inteligencja_z_awansów,  Charyzma_z_awansów, Pobożność_z_awansów, Wola_z_awansów,
        Siła_klasowa, Wytrzymałość_klasowa, Kondycja_klasowa, Zręczność_klasowa, Zwinność_klasowa,
        Mądrość_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Pobożność_klasowa, Wola_klasowa
    )
    VALUES
    (
        'Łukasz', 33, 0, 41,
        5, 5, 5, 5, 5,       5, 5, 5, 5, 5,
        14, 4, 25, 22, 3,    61, 92, 3, 61, 35,
        0, 0, 0, 0, 0,       38, 80, 0, 3, 38
    );
SELECT * FROM Postacie WHERE Gracz IS NULL;
-- -- 1.1.1 Przypisanie:  postaciom umiejętności
--- Piotr
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Ziemia', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Kamień(utwardzanie ziemi)', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Kryształy', 7        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Magia Tworzenia', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Dynamiczne Tworzenie', 10        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Tworzenie Kamienia', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Kamienne Osłony', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Tworzenie Kryształów', 7        
    );

INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Dane i symbole', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Runy', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Hikari no Ekurityūru', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Zdalne tworzenie run', 12        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Jutsu Shiki', 9        
    );

INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Magia Umysłu', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Telepatia', 2        
    );

INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Magia Przestrzeni', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        1, 'Podmiana', 2        
    );

--- Jan
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Niebo', 9        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Wiatr', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Błyskawica', 3        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Biel i Światło', 3    
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Zaklinanie', 9    
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        2, 'Zaklinanie ciała', 9    
    );
--- Łukasz
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Niebo', 8        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Niebiańska magia', 8        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Magiczne przedmioty', 8        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Płyny', 8        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Mikstury', 8        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Magia Naparów', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Biel i Światło', 5        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Białe sztuki', 5        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        3, 'Puryfikacja', 5        
    );
-- -- 1.1.2 Przypisanie:  postaci do klas


INSERT
    INTO klasa_postaci
    (
        ilość_punktów_klasowych, ilość_punktów_klasowych_z_cech,
        Postacie_ID,    Klasa_nazwa, Rangi_klasowe_Nazwa, aktywna
    )
    VALUES
    (
        172084, 0,
        1, 'Mag', 'Ekspert', TRUE        
    );
INSERT
    INTO klasa_postaci
    (
        ilość_punktów_klasowych, ilość_punktów_klasowych_z_cech,
        Postacie_ID,    Klasa_nazwa, Rangi_klasowe_Nazwa, aktywna
    )
    VALUES
    (
        126636, 0,
        2, 'Mag', 'Ekspert', TRUE        
    );
INSERT
    INTO klasa_postaci
    (
        ilość_punktów_klasowych, ilość_punktów_klasowych_z_cech,
        Postacie_ID,    Klasa_nazwa, Rangi_klasowe_Nazwa, aktywna
    )
    VALUES
    (
        77453, 0,
        3, 'Mag', 'Zaawansowany mag', TRUE        
    );
UPDATE postacie SET "siła_poziom_1"="siła_poziom_1" WHERE gracz is NULL
SELECT * FROM klasa_postaci;

-- -- 1.1.3 sprawdzanie:  cech i statystyk (naturalnych) postaci
SELECT * FROM Postacie_Cechy_Naturalne;
SELECT * FROM Statystyki_Naturalne_Postaci;


-- -- 1.2. Tworzenie:  postaci na poziomie 1(Gracze)
-- -- 1.2.0 sprawdzanie:  umiejętności
SELECT * FROM Umiejętności ORDER BY Poboczna;
SELECT * FROM Podległość ORDER BY wymagana_nadrzędna, podrzędna;

-- -- 1.2.1 sprawdzanie:  ras i statystyk rasowych
SELECT * FROM RASY;
SELECT * FROM Cechy_Rasowe;
SELECT * FROM Statystyki_Rasowe;

-- -- 1.2.2 Tworzenie postaci
INSERT
    INTO Postacie
    (
        Imię, Poziom, PD, wiek, Gracz,
        Siła_poziom_1, Wytrzymałość_poziom_1, Kondycja_poziom_1, Zręczność_poziom_1, Zwinność_poziom_1, 
        Mądrość_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Pobożność_poziom_1, Wola_poziom_1
    )
    VALUES
    (
        'Michał', 1, 0, 18, 'Jan Tomaszyk',
        3, 6, 4, 8, 2,  9, 8, -3, 5, 8
    );
INSERT
    INTO Postacie
    (
        Imię, Nazwisko, Poziom, PD, wiek, Gracz,
        Siła_poziom_1, Wytrzymałość_poziom_1, Kondycja_poziom_1, Zręczność_poziom_1, Zwinność_poziom_1, 
        Mądrość_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Pobożność_poziom_1, Wola_poziom_1
    )
    VALUES
    (
        'Ezechiel', 'Krzyżański', 1, 0, 20, 'Maciej Tomaszyk',
        -2, 1, -2, 7, 4,  12, 12, -2, 11, 9
    );

SELECT * FROM Postacie;

-- -- 1.2.3 Przypisanie:  postaciom umiejętności
--- Michał
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Kryształy', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Diamenty', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Magia Tworzenia', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Tworzenie Diamentów', 1        
    );

--- poboczne
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Broń Biała', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Fechtunek', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Miecz', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Miecz jednoręczny', 2        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'Miecz dwuręczny', 1
    );


INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'pierwsza pomoc', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'opatrywanie ran', 1        
    );

INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'poruszanie', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'pływanie', 1        
    );

INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'nawigacja', 1        
    );
INSERT
    INTO Opanowane
    (
        Postacie_ID, Umiejętności_Nazwa, poziom
    )
    VALUES
    (
        4, 'mapy', 1        
    );

-- -- 1.2.4 Przypisanie:  postaci do klas
INSERT 
    INTO klasa_postaci
    (
        ilość_punktów_klasowych, ilość_punktów_klasowych_z_cech,
        Postacie_ID,    Klasa_nazwa, Rangi_klasowe_Nazwa, aktywna
    )
    VALUES
    (
        304, 0,
        4, 'Mag', 'Akolita', TRUE
    );
INSERT 
    INTO klasa_postaci
    (
        ilość_punktów_klasowych, ilość_punktów_klasowych_z_cech,
        Postacie_ID,    Klasa_nazwa, Rangi_klasowe_Nazwa, aktywna
    )
    VALUES
    (
        30, 0,
        4, 'Rycerz', 'nowicjusz', TRUE
    );
--prowokujemy wyliczenie punktów klasowych z cech
UPDATE Postacie SET "siła_z_awansów"="siła_z_awansów" WHERE Imię='Michał' 

-- -- 1.2.5 sprawdzanie:  cech i statystyk (naturalnych) postaci

SELECT * FROM Postacie_Cechy_Naturalne WHERE Imię='Michał';
SELECT * FROM Statystyki_Naturalne_Postaci WHERE Imię='Michał';

-- -- 2.1. Awansowanie:  postaci z 1 poziomu na wyższy poziom (Gracze)
-- -- 2.1.0 sprawdzanie:  cech i statystyk (bazowych) postaci graczy 
SELECT * FROM Postacie_Cechy_Bazowe WHERE Imię='Michał';
SELECT * FROM Statystyki_Bazowe_Postaci WHERE Imię='Michał';
-- -- 2.1.1 sprawdzanie:  cech i statystyk (naturalnych) postaci postaci graczy
SELECT * FROM Postacie_Cechy_Naturalne WHERE Imię='Michał';
SELECT * FROM Statystyki_Naturalne_Postaci WHERE Imię='Michał';
-- -- 2.1.2 wykonanie awansu na rekordzie postaci
UPDATE postacie 
SET 
--podwyższamy poziom
    Poziom=Poziom+1,
--podwyższamy cechy o łącznie 10
    Mądrość_z_awansów=Mądrość_z_awansów+1,
    Inteligencja_z_awansów=Inteligencja_z_awansów+2,
    Wola_z_awansów=Wola_z_awansów+2,
    Charyzma_z_awansów=Charyzma_z_awansów+3,
    Zręczność_z_awansów=Zręczność_z_awansów+2
WHERE Imię='Michał';

SELECT * FROM kontrola_cech_postaci WHERE Imię='Michał';

-- -- 2.1.3 sprawdzanie:  umiejętności postaci możliwe do opanowania lub podwyższenia

SELECT u.id_postaci,  u."nazwa_umiejętności", maksymalny_poziom, o.poziom AS obecny_poziom
FROM maksymalne_poziomy_umiejętności_postaci u LEFT JOIN Opanowane o 
    ON u.id_postaci=o.Postacie_ID AND u."nazwa_umiejętności"=o.Umiejętności_Nazwa
WHERE id_postaci=4 AND maksymalny_poziom>0;

-- -- 2.1.4 wykonanie na umiejętnościach
--- umiejętności magiczne o łącznie 2
UPDATE Opanowane 
SET 
--podwyższamy poziom
    Poziom=Poziom+1
WHERE Postacie_ID=4 AND Umiejętności_Nazwa IN ('Kryształy','Diamenty');

--- umiejętności poboczne, normalnie o łącznie 4, ale pierwsza pomoc w którą inwestujemy 1 to kategoria +1,
---- więc +1 dla opatrywania ran się nie wlicza  
UPDATE Opanowane 
SET 
--podwyższamy poziom
    Poziom=2
WHERE Postacie_ID=4 AND Umiejętności_Nazwa IN ('pierwsza pomoc','opatrywanie ran', 'Miecz dwuręczny', 'mapy');
---- w związku z tym możemy też coś dodać, dodajemy więc
INSERT
    INTO Opanowane
    (
        Umiejętności_Nazwa,
        Postacie_ID,
        poziom
    )
    VALUES
    (
        'Walka Wręcz', 4, 1
    );

SELECT u.id_postaci,  u."nazwa_umiejętności", maksymalny_poziom, o.poziom AS obecny_poziom
FROM maksymalne_poziomy_umiejętności_postaci u LEFT JOIN Opanowane o 
    ON u.id_postaci=o.Postacie_ID AND u."nazwa_umiejętności"=o.Umiejętności_Nazwa
WHERE id_postaci=4 AND maksymalny_poziom>0;

