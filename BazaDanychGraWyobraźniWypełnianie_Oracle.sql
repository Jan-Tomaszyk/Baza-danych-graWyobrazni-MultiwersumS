--Wypełnianie Bazy Danych dla systemu Oracle 
-- ==========================================
---- I. DODAWANIE DANYCH NAKŁADKI UNIWERSOWEJ
-- ==========================================
-- Nakładka uniwersowa - Elementy składowe systemu gry specyficzne dla danego świata(uniwersum).
-- Głównie dane specyficzne dla danego świata.
-- w przeciwieństwie do określającego ogół mechaniki rdzenia systemu wspólnego dla wszystkich światów.

-- Ten plik jest poświęcony dodawaniu do bazy danych elementów nakładki uniwersowej Uniwersum Fairy Tail, pierwszego opracowanego.
-- Takich jak Rasy, Klasy, Umiejetnosci, prawdopodobnie Techniki i Przedmioty 
-- wraz z ich powiązaniami z innymi wypełnionymi tabelami oraz być może (Klasy) Przeciwników.
-- Waluty? 

-- ==========================================
-- I.1. Rasy
-- ==========================================
--- Wstawianie ras
INSERT INTO Rasy
(
    Nazwa, Rozumnosc,
    Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Człowiek', 1,
    20, 20, 20, 20, 20,
    5, 5, 5, 10, 10, 10,
    0, 0, 0, 0,
    60, 90, NULL, NULL,
    'Najpowszechniejsza i jedna z najbardziej rozwiniętych technologicznie i społecznie ras w całym Ishgardzie.',
    NULL
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Przewyższający', 1,
    15, 13, 18, 18, 24,
    7, 5, 4, 11, 10, 8,
    0, 0, 0, 8,
    350, 400, NULL,
    'Jako kocia rasa mają chowane pazury. Każdy przewyższający ma dostęp do magii area, zyskują ją od razu na 1 Poziomie, ponadto mogą używać magii nawet bez ethernano.',
    'Pochodzą ze świata Edolas, setki jaj zostało rozrzuconych po całym Ishgardzie. Po upadku Extalii wszyscy zostali wciągnięci przez Animę do Ishgardu. Większość społeczności ma siedzibę przypuszczalnie w okolicach Magnolii.',
    'Mają kocie ciała, ale dwunożne jak ciała ludzi, są bardzo niskiego wzrostu sięgają człowiekowi do kolan. Mają proporcjonalnie bardzo dużą głowę i stosunkowo krótkie łapki. Wykluwają się z jajek. Wszystkożerne, często gustują w rybach, najlepiej na surowo, choć nie zawsze.'
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Smok', 1,
    50, 50, 40, 32, 35,
    10, 10, 10, 10, 5, 12,
    10, 20, 5, 0,
    450, 500, NULL,
    'Powiązane z żywiołami cechują się odpornością na swój żywioł dzięki swojej magii i różnymi rodzajami pancerza zależnymi od budowy ich łusek i skóry. Wysoka pojemność płuc pozwala im na pochłanianie dużych ilości powietrza przed rykiem lub zionięciem żywiołem. Mogą dzięki temu i swojej magii wciągać swój żywioł. Potężne skrzydła dają im zdolność lotu. W bitwie używają wielkich pazurów i szczęk. Mają wyostrzone zmysły, głównie węch.',
    'Smoki są praktycznie wymarłe na skutek pojawienia się Smoczych Zabójców i wielkiej wojny nazwanej Festiwalem Króla Smoków. Wszelkie pozostałości po nich były niszczone przez Acnologię. W Ishgardzie nie ma ich zgodnie z ogólnie dostępną wiedzą.',
    'Ich budowa zazwyczaj przypomina smoki europejskie - czworonożne ze skrzydłami, ale szczegóły kształtu ciała różnią się między żywiołami i wewnątrz jednego żywiołu.'
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Galluńczyk', 1,
    22, 24, 20, 20, 20,
    7, 4, 4, 7, 8, 10,
    2, 8, 0, 0,
    60, 90, NULL,
    'Lot, transformacja i iluzja.',
    'Jedyna znana siedziba to wioska na wyspie Galluna.',
    'Ich potworny wygląd wywołał wstyd i potrzebę magii transformacji dającej ludzką formę. Część osób uważa ich wygląd za demoniczny i czasem są nazywani demonami, ale nie zachowują się jak demony. Ich cywilizacja jest mniej zaawansowana od ludzkiej.'
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Olbrzym', 1,
    35, 35, 19, 19, 16,
    5, 5, 5, 10, 10, 10,
    5, 10, 0, 10,
    80, 120, NULL, NULL,
    'Znana jest tylko jedna ich wioska, chroniona niegdyś przez ognistego smoka Atlas Flame`a.',
    'Ich Poziom technologiczny jest nieco mniejszy niż ludzki, ale różnica jest minimalna.'
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Jaszczuroczłek kolczasty', 1,
    22, 28, 20, 20, 19,
    3, 4, 5, 8, 9, 9,
    10, 15, 0, 0,
    60, 90, 'Bestii(Beast soul)',
    'Kolczasty pancerz - dodatkowo oddają część obrażeń fizycznych pochłoniętych przez pancerz w walce wręcz.',
    'Nieznane dokładnie; prawdopodobnie występują w ciepłych stronach, górach, lasach i skalnych pustkowiach.',
    NULL
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Jaszczuroczłek krokodyli', 1,
    20, 24, 20, 22, 22,
    4, 4, 4, 8, 9, 9,
    5, 5, 0, 0,
    60, 90, 'Bestii(Beast soul)',
    'Ugryzienie - używa krokodylej paszczy, zadając Siła+2k8 obrażeń i potencjalnie unieruchamiając cel między szczękami.',
    'Okolice rzek i jezior; prawdopodobnie występują głównie w ciepłych stronach.',
    NULL
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Vulkan', 0,
    27, 24, 21, 21, 21,
    7, 3, 5, 8, 1, 8,
    0, 0, 5, 10,
    45, 60, 'Bestii(Beast soul)',
    'Przejęcie (wchłonięcie) - alternatywna technika przejęcia pochłania ciało celu i czerpie z niego energię. Po pokonaniu Vulkana proces zostaje cofnięty, jeśli jego energia nie została wykorzystana.',
    'Góry i lasy.',
    'Polują na ludzi i są wszystkożerne.'
);

INSERT INTO Rasy
(
    Nazwa, Rozumnosc, Sila_OCENA, Wytrzymalosc_OCENA, Kondycja_OCENA, Zrecznosc_OCENA, Zwinnosc_OCENA,
    MAGICZNOSC, Madrosc_OCENA, Inteligencja_OCENA, Charyzma_OCENA, Poboznosc_OCENA, Wola_OCENA,
    Pancerz_Ogolny, Pancerz_miekki, Pancerz_twardy, Ochrona_przed_zimnem,
    Wiek_starosci, Srednia_dlugosc_zycia, Typ_przejecia, Zdolnosci_rasowe,
    Wystepowanie_i_powszechnosc, Biologia
)
VALUES
(
    'Wiwerna', 0,
    30, 30, 25, 22, 26,
    6, 5, 6, 1, 1, 10,
    5, 15, 0, 5,
    90, 110, NULL,
    'Lot i pancerz, częściowo kolczasty pancerz - szansa na oddanie części lub całości obrażeń przeciwnikowi.',
    'Góry i lasy.',
    'Roślinożerne, ale bardzo terytorialne i nie dzielące się jedzeniem.'
);


SELECT * FROM Rasy;
-- ==========================================
-- I.2. Umiejetnosci
-- ==========================================
----ogień i podrzędne
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Ogień', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Ogień jest w świecie Fairy Tail wyjątkowo różnorodną magią, pozwalając nie tylko tworzyć i manipulować ogniem, ale też nadawać mu strukturę gazu lub ciała stałego i wiele innych nietypowych właściwości, zazwyczaj wiążąc je z różnymi kolorami ognia. Z czego zasadniczo najsilniejszy jest tęczowy ogień uzyskiwany przez złączenie kilku różnych płomieni lub magii ognia z 6 innymi magiami żywiołów.',
        'Magia ognia specjalizuje się w zadawaniu obrażeń(od gorąca), głównie obszarowych i destrukcji głównie przez eksplozje. Ma wiele nietypowych odmian dających innej natury korzyści jak np mobilność i inne rodzaje obrażeń.'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'fioletowy ogień', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Pozwala tworzyć i kontrolować fioletowy ogień, którego właściwości przypominają ciało stałe, przez co nie da się ugasić wiatrem ani wodą',
        'Ta magia pozwala wykorzystać ogień do ataków obuchowych, unieruchamiania i poruszania się.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'błękitny ogień', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Nietypowy ogień, który jest dosłownie zimny zamiast być gorący.',
        'Zamiast od gorąca zadaje obrażenia od zimna.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'pomarańczowy ogień', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'W przeciwieństwie do zwykłego ognia(również przybierającego kolor pomańczowy), pomarańczowy ogień poza gorącem cechuje się smrodem. Zapach podobno przypomina brudny mop zanurzony w przeterminowanym mleku.',
        'Używane głównie do unieruchomienia celu i utrudnienie mu walki przez urażenie jego nosa.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'żółty ogień', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'W przeciwieństwie do zwykłego ognia żółty ogień poza gorącem cechuje się smrodem a przynajmniej bardzo dziwnym nieprzyjemnym zapachem, przypuszczalnie podobnym do ludzkich gazów.',
        'Używane głównie do unieruchomienia celu i utrudnienie mu walki przez urażenie jego nosa.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'tęczowy ogień', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Najsilniejszy typ ognia powodujący eksplozję, uzyskiwany przez umiejętne złączenie kilku różnych płomieni lub połączenie magii ognia z 6 innymi magiami żywiołów.',
        ''
    );

--- woda
INSERT
    INTO Umiejetnosci  
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Woda', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia wody oferuje wielką uniwersalność mogąc skutecznie wspomagać tak atak jak i obronę fizyczną (lub nawet uzyskiwać niewrażliwość na klasyczne fizyczne ataki) oraz przepychać przeciwników lub ograniczać ich ruch przez wykorzystanie właściwości cieczy. U użytkowników o wyjątkowej nocy(jak Juvia) występuje zwiększona zależność od emocji, co więcej przed jej zupełnym opanowaniem, wywołują deszcz samą swoją obecnością.',
        NULL
    );

-- Lód
INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Lód', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia lodu jest teoretycznie pokrewna wobec magii wody ale ich nauka się szczególnie nie wiąże.
Magia lodu czyli zamrażanie, manipulacja lodem i wytwarzanie lodu(także w postaci śniegu).
Magów lodu cechuje duża odporność na zimno.',
        'Poza oczywistym zastosowaniem ściśle ofensywnym i defensywnym daje duże możliwości unieruchamiania(zamrażania) przeciwnika i inne metody uzyskania przewagi.'
    );

INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Śnieg', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia ta opiera się na tworzeniu i kontrolowaniu śniegu.',
        'Użytkownik tej Magii może uwolnić śnieg ze swojego ciała i manipulować nim np. zmieniając pogodę otaczenia. Forma przybierana przez śnieg zależy od użytkownika mogącego formować go w kule śnieżne, lawiny, zamiecie lub nawet burze śnieżne.'
    );


--- Niebo
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Niebo', 0, 'Magia',
        'atrybut', 'kategoria(+1)', 'powszechna',
        'Ogół magii związanych z niebem i powietrzem oddziałujących na nie i przez nie w różnej skali i precyzji, często pozwalając na lot, zwiększenie szybkości i zwinności, oraz zarówno szybkie i precyzyjne jak i obszarowe uderzenia.',
        ''
    );

INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'powietrze', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia, która daje użytkownikowi możliwość manipulowania otaczającym go powietrzem i używania go jako broni przez kontrolę powietrza określonym obszarze wyznaczonym przez coś na kształt kulistych kieszeni powietrznych, nad którymi panuje użytkownik. Przez skondensowanie powietrza są one widoczne.',
        'Sposoby jej użycia to: obniżania Poziomu tlenu w określonym obszarze, lewitacja, utrzymywanie przedmiotów w powietrzu, tworzenie obszarowych lub niewielkich fal uderzeniowych pod ciśnieniem, tworząc kuliste kieszenie powietrzne. Zaawansowani użytkownicy mogą zmieniać się w powietrze by pojawić się w innym miejscu.'
    );
INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Przestrzeń powietrzna', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia manipulująca powietrzem w otaczającym środowisku, w sposób zapewniający jej falom uderzeniowym pod ciśnieniem, które wytwarza, niewidzialność.',
        'Można ją używać do celów ofensywnych, takich jak fala uderzeniowa w dowolnej części otoczenia przez tworzenie wybuchowych kieszeni powietrznych, a także do celów obrony i efektywnej teleportacji lub nawet rozproszenia magicznej mocy wroga.'
    );
INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Wiatr', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Umożliwia użytkownikom generowanie wiatru i kontrolowanie go.',
        'Magia wiatru ma dużą moc ofensywną, pozwala potężne podmuchy wiatry, cięcia wiatrem niewielkimi wiatrowymi ostrzami i tworzenie huraganów(które również mogą czasem wręcz ciąć przeciwników). 
Pozwala też latać z dużą prędkością i przemierzać duże odległości. Zaawansowani magowie mogą nawet otoczyć się zbroją wiatru.'
    );
INSERT
    INTO Umiejetnosci 
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Niebiańska magia', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'zaginiona',
        'Niebiańska magia jest przede wszystkim magią wspierającą pozwalającą na wzmacnianie siebie i sojuszników a nawet na ich leczenie, nawet spod stanu bliskiego śmierci lub trucizny.
Pozwala także na wywoływanie podmuchów wiatru i trąb powietrznych.
U zaawansowanych pozwala też na lot.',
        ''
    );

--- Ziemia
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Ziemia', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia, czasem budując z niej proste konstrukcje, bardziej zaawansowani magowie manipulują też jej właściwościami fizycznymi utwardzając lub zmiękczając ją i zwiększajac jej plastyczność, a w nawet upłynniając. Magia ta pozwala też nurkować w ziemię i podróżować przez nią przez kopanie lub łączenie się z nią.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia i jej utwardzaniu.
Głównie budując z niej konstrukcje lub uderzając przy jej pomocy(w tym kamieniami).',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Zmiękczanie ziemi', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna',
        'Magia opierających się na manipulacji ziemią z otoczenia i jej zmiękczaniu lub nawet upłynnianiu.
Pozwala to nurkować w ziemię i podróżować przez nią przez kopanie w niej tuneli lub powodować zapadanie się ziemi pod wrogiem.',
        ''
    );

--- kryształy
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Kryształy', 0, 'Magia',
        'atrybut', 'umiejętność', 'rzadka',
        'Magia polegająca na manipulacji lub tworzeniu kryształów (lub konkretnego rodzaju kryształu), między innymi przez krystalizację struktury okolicznych skał.
Magia ta pozwala też na skuteczniejszą interakcję z magicznymi kryształami.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Diamenty', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia polegająca na manipulacji lub tworzeniu diamentów, między innymi przez krystalizację struktury węgla w otoczeniu.
Magia ta pozwala też na skuteczniejszą interakcję z magicznymi kryształami stworzonymi z diamentu.',
        ''
    );

--- Błyskawica
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Błyskawica', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia wytwarzania błyskawic, przy ciele lub w pewnej odległości od niego, nierzadko spotykana u energicznych.
Pozwala na szybkie ataki, zwykle omijające pancerz.
Przez możliwość wielokierunkowości dobrze sprawdza się przeciwko wielu przeciwnikom na raz.
Elektryzacja ciała zdaje się też zwiększać szybkość, a co istotniejsze zaawansowani magowie są w stanie dokonywać pełnej przemiany w błyskawice uzyskując szybkość poruszania się, której niewielu może jakkolWiek dorównać.',
        ''
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Sztorm', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );


--- Biel i Światło("holy")
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Biel i Światło', 0, 'Magia',
        'atrybut', 'umiejętność', 'powszechna',
        'Magia oparta o światło i świetliste ataki, szczególnie skuteczne przeciwko jakiejkolWiek czarnej magii i magii ciemności.
Magia ta może zwiększać też szybkość.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Białe sztuki', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Rodzaj magii szczególnie skuteczne przeciwko jakiejkolWiek czarnej magii i magii ciemności.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Puryfikacja', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia anulująca i rozpraszająca efekty wszelkich rodzajów czarnej magii i magii ciemności.',
        ''
    );
---Dane i symbole
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Dane i symbole', 0, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Nietypowa grupa magia oparta o manipulacji danymi lub symbolami i czerpaniu przez nie mocy, pozwalająca je zbierać i przetwarzać(archiwum, magia pisania) lub nadawać moc stworzonym symbolom zmieniając zasady walki(runy, głównie Jutsu Shiki)  lub uzyskując silne i różnorodne efekty, w tym użycia innych atrybutów(Yamino i Hikarino Ecrityure oraz Lity Skrypt i Lity Skrypt ze wschodu), a nawet tworzyć przedmioty i sztuczne sługi(magia obrazu).
        Jest to jednak magia której efektywne użycie bitewne wymaga czasu.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Archiwum', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia oparta na zbieraniu, przetwarzaniu i przekazywaniu danych i informacji.
Jej stosowanie przypomina korzystanie z dużego holograficznego monitora i klawiatury.',
        'Pozwala zbierać informacje o rzeźbie terenu i pozycji poszczególnych osób, nagrywać, przeprowadzać złożone obliczenia, prezentować na ekranie lub wysyłać bezpośrednio do głowy wszelkie informacje.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Super Archiwum', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Wyższa forma magii archiwum pozwalająca nie tylko na przetwarzanie informacji, ale też zdalną obsługę magicznych broni a nawet częściową zmianę zaklęć pieczętujących.',
        ''
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Runy', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka',
        'Magia polegająca na pisaniu run od których treści zależy efekt zaklęcia pozwalają one tworzyć bariery wokół obszarów lub nadać na otoczonym pewne zasady mogące oddziaływać na żywioły fizyczne własności i magię wewnątrz, jest to niezwykle uniwersalna magia, ale ma jedną wadę - samo pisanie run zajmuje dużo czasu i zazwyczaj potrzebują go też by się aktywować.
Będąc odpowiednio zaawansowanym użytkownikiem tej magii można przepisać - zmodyfikować runy stworzone przez kogoś innego, ale tym bardziej są złożone tym jest to trudniejsze.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Jutsu Shiki', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Jutsu Shiki to nazwa języka używanego w magii run, i wewnątrz uniwersum jest używane wręcz zamiennie, na potrzeby gry wyobraźni jest to specjalizacja w stawianiu statycznych run, najbardziej standardowych dla magii run.',
        'Pozwala stawiać je efektywniej i utrzymać je dłużej lub pod większym naciskiem.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Yami no Ekurityūru', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Yami no Ekerityure to odmiana magii run czerpiąca częściowo z magii ciemności i o znacznie wyższym potencjale ofensywnym niż standardowa.',
        'Magia ta, przez pisanie run w powietrzu pozwala obierać na cel nawet oddalonych przeciwników i oddziaływać na nich z dystansu, ma także większe od standardowej magii run możliwości wzmacniania i transformacji użytkownika.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Hikari no Ekurityūru', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'zaginiona',
        'Świetlno-białomagiczno-święty odpowiednik Yamino Ecrityure, oparty na świętym świetle zamiast',
        'Magia ta, przez pisanie run w powietrzu pozwala obierać na cel nawet oddalonych przeciwników i oddziaływać na nich z dystansu, ma także większe od standardowej magii run możliwości wzmacniania i transformacji użytkownika.'
    );    
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Zdalne tworzenie run', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka'
    );

-- Magia Umysłu
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magia Umysłu', 0, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Ogół magii oddziałujących na umysł lub umysły, spostrzeganie, pamięć, a także zwykłą komunikację.
Niemal wszelkie formy kontroli umysłów i ciała istot żywych.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Telepatia', 0, 'Magia',
        'atrybut', 'kategoria', 'rzadka',
        'Magia komunikacji między umysłami, pozwalająca na czytanie w myślach, wysyłanie mentalnych wiadomości i rozmowy telepatyczne z użytkownikiem na dużą odległość, a nawet komunikację większej liczby osób używając magii użytkownika jako przekaźnika.',
        ''
    );

-- Smocza magia
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Smocza magia', 0, 'Magia',
        'typ', 'kategoria', 'zaginiona',
        'Magia pochodząca od smoków, przez zaklęcie w człowieku smoczej mocy danego żywiołu(niemal dowolnego atrybutu), czyni to moc skoncentrowaną i pozwala człowiekowi walczyć ze smokami - na których inne ataki zwykle nie robią wrażenia - z nawet zabójczą skutecznością (choć jej uzyskanie nie jest łatwe).',
        'Użytkownik tej magii - Smoczy Zabójca - podobnie do smoków cieszy się niemal całkowitą odpornością na obrażenia od swojego żywiołu, pozwala ona mu też na to by jeść swój żywioł i magię tego żywiołu(ale nie swoją) aby zregenerować swoją magię i odzyskać siły, próby jedzenia innej kończą się zazwyczaj niepowodzeniem, a nawet gdy nie kończą się nim powodują ryzyko nawet kilkudniowej niestrawności, pozbawiającej wszelkich sił.
Magia ta daje duże ogólne wzmocnienie ciała i zmysłów, ale ma też inny istotny skutek uboczny, u silnych magów tej magii występuje silna choroba lokomocyjna, zabijanie nią smoków przez dłuższy czas grozi dragonifikacją.'
    );



--Magia Tworzenia
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magia Tworzenia', 0, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna',
        'Magia pozwalająca na tworzenie właściwie wszelkich kształtów i konstrukcji z odpowiadającego jej materiału(atrybutu), wyjątkiem jest magia tworzenia wspomnień tworząca raczej techniki magiczne.',
        'Stworzone twory mogą służyć zarówno do ataku jak i obrony, czy zmylenia przeciwnika, mag może wprawić twór w prosty ruch zaraz po jego stworzeniu. Odmianą magii tworzenia wynoszącą to na nowy Poziom jest magia dynamicznego tworzenia, pozwalająca na twory zdolne do aktywnego ruchu(choć nadal zasadniczo sterowanego przez maga), np. na bazie zwierząt, będące jak swego rodzaju golemy.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Dynamiczne Tworzenie', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna',
        '',
        'Dynamiczne tworzenie w przeciwieństwie do zwykłego statycznego pozwala wprawiać twory w ruch już po ich stworzeniu pozwalając na dynamiczne zmiany kierunku czy tworzenie napędzanych magią golemów, np. w kształcie zwierząt.'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Diamentów', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia tworzenia z diamentów',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Kryształów', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka',
        'Magia tworzenia z wszelkich kryształów, daje większy wybór materiałów niż inne ale mniejszą swobodę w kształtowaniu.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Tworzenie Kamienia', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna',
        'Magia tworzenia z kamienia',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Kamienne Osłony', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'powszechna'
    );

-- Magiczne przedmioty
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Magiczne przedmioty', 0, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna',
        'Ogólny zbiór magii i umiejętności opartych na konkretnych przedmiotach lub substancjach. Ich tworzeniu i obsłudze.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc,
        Opis_fabularny,
        Opis_praktyczny
    )
    VALUES
    (
        'Płyny', 0, 'Magia',
        'umiejętność szczegółowa', 'kategoria(+1)', 'powszechna',
        'Zbiór magii opartych na przygotowywaniu  i używaniu różnych rodzajów płynów do wywierania efektu na ludziach, innych istotach i otoczeniu.',
        ''
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Mikstury', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Magia Perfum', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Magia Naparów', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );

-- Zaklinanie
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Zaklinanie', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Zaklinanie ciała', 0, 'Magia',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
-- magia przestrzeni
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Magia Przestrzeni', 0, 'Magia',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Podmiana', 0, 'Magia',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

-- niemagiczne Umiejetnosci walki
---- walka wręcz

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Walka Wręcz', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Sztuki walki', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Hakowa Dłoń', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Zdolności zapaśnicze', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'rzadka'
    );

--- broń biała
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Broń Biała', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
---- Fechtunek
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Fechtunek', 1, 'Fizyczna',
        'typ', 'kategoria', 'powszechna'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Miecz', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Miecz jednoręczny', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Miecz dwuręczny', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Gigamiecz', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Katana', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Katana jednoręczna', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Katana dwuręczna', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Odachi(katana wielka)', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Szabla', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );


---topory
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Topór', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Topór jednoręczny', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Topór dwuręczny', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Topór obosieczny', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--Broń Drzewcowa
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Broń Drzewcowa', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Włócznie', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Lance i kopie', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- Broń Obuchowa
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Broń Obuchowa', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Młoty i oskardy', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Kije', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Kostury', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Kije Elastyczne', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );

--- Walka dystansowa(+1)
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Walka dystansowa', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń miotana', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'oszczepy', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'noże', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- broń miotająca
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń miotająca', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );

--- broń strzelecka
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń strzelecka', 1, 'Fizyczna',
        'typ', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'łuki', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'kusze', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń palna', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń palna krótka', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'broń palna długa', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'strzelanie z wierzchowca', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'strzelanie w ruchu', 1, 'Fizyczna',
        'specjalizacja', 'umiejętność', 'rzadka'
    );

--Ogólne
--- Sztuka przetrwania
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'łowiectwo', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'polowanie', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'łowienie', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'nawigacja', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'mapy', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

---- pierwsza pomoc
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'pierwsza pomoc', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'opatrywanie ran', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'znajomość ziół leczniczych', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'zaawansowana medycyna', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

--- Podróż
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'jeździectwo', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'prowadzenie pojazdów', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'czterokołowce', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'statki', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'poruszanie', 1, 'Fizyczna',
        'typ', 'kategoria(+1)', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'pływanie', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'wspinaczka', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
    );

-- ==========================================
-- 2.A. Podleglosc
-- ==========================================
--- ogień
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ogień', 'fioletowy ogień', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ogień', 'błękitny ogień', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ogień', 'pomarańczowy ogień', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ogień', 'żółty ogień', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, minimalny_Poziom
    )
    VALUES
    (
        'Ogień','tęczowy ogień',  2
    );
--- Lód
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Lód', 'Śnieg', 0
    );
--- Niebo
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Niebo', 'powietrze', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, minimalny_Poziom
    )
    VALUES
    (
        'powietrze','Przestrzeń powietrzna', 2
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Niebo', 'Wiatr', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Niebo', 'Niebiańska magia', 0
    );
--- Ziemia
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ziemia', 'Zmiękczanie ziemi', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Ziemia', 'Kamień(utwardzanie ziemi)', 0
    );
-- Kryształy
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kryształy', 'Diamenty', 0
    );



INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)', 'Kamienne Osłony', 0
    );

-- Sztorm
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, minimalny_Poziom
    )
    VALUES
    (
        'Wiatr','Sztorm', 3
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Błyskawica', 'Sztorm', 0
    );
-- Biel i Światło
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Biel i Światło', 'Białe sztuki', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Białe sztuki', 'Puryfikacja', 0
    );

-- Dane i symbole
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Dane i symbole', 'Archiwum', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Dane i symbole', 'Runy', 0
    );
--- Archiwum
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, minimalny_Poziom
    )
    VALUES
    (
        'Archiwum','Super Archiwum', 5
    );
--- Runy
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Runy', 'Jutsu Shiki', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Runy', 'Yami no Ekurityūru', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Runy', 'Hikari no Ekurityūru', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Runy', 'Zdalne tworzenie run', 0
    );

--Magia Tworzenia
---- Tworzenie Diamentów
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Diamenty', 'Tworzenie Diamentów', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Magia Tworzenia', 'Tworzenie Diamentów', 0
    );
----Tworzenie Kryształów
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kryształy', 'Tworzenie Kryształów', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Magia Tworzenia', 'Tworzenie Kryształów', 0
    );
----Tworzenie Kamienia
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)', 'Tworzenie Kamienia', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Magia Tworzenia', 'Tworzenie Kamienia', 0
    );

-- Magiczne przedmioty - Płyny
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Magiczne przedmioty', 'Płyny', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Płyny', 'Mikstury', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Płyny', 'Magia Perfum', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Płyny', 'Magia Naparów', 0
    );
-- Zaklinanie
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Zaklinanie', 'Zaklinanie ciała', 0
    );    

-- Magia Przestrzeni
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Magia Przestrzeni', 'Podmiana', 0
    );    

-- Umiejetnosci walki
--- walka wręcz
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Walka Wręcz', 'Sztuki walki', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Walka Wręcz', 'Zdolności zapaśnicze', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Sztuki walki', 'Hakowa Dłoń', 0
    );

--- Broń Biała
---- fechtunek
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Biała', 'Fechtunek', 0
    );

INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Fechtunek', 'Miecz', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Fechtunek', 'Katana', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Fechtunek', 'Szabla', 0
    );
----- Miecz
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Miecz', 'Miecz jednoręczny', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Miecz', 'Miecz dwuręczny', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Miecz', 'Gigamiecz', 0
    );
----- Katana
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Katana', 'Katana jednoręczna', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Katana', 'Katana dwuręczna', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Katana', 'Odachi(katana wielka)', 0
    );

--- Topór
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Biała', 'Topór', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Topór', 'Topór jednoręczny', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Topór', 'Topór dwuręczny', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Topór', 'Topór obosieczny', 0
    );

--- Broń Drzewcowa
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Biała', 'Broń Drzewcowa', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Drzewcowa', 'Włócznie', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Drzewcowa', 'Lance i kopie', 0
    );

--- Broń Obuchowa
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Biała', 'Broń Obuchowa', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Obuchowa', 'Młoty i oskardy', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Broń Obuchowa', 'Kije', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kije', 'Kostury', 0
    );
INSERT
    INTO Podleglosc
    (
        Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1, Minimalny_poziom
    )
    VALUES
    (
        'Kije', 'Kije Elastyczne', 0
    );

-- Umiejetnosci nowe w porownaniu z Modulem A
INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Ciemność', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Cieni', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia Kwasu', 0, 'Magia', 'atrybut', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Trucizna', 0, 'Magia', 'atrybut', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia dymu', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wełny', 0, 'Magia', 'atrybut', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wybuchu', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia dźwięku', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('szkło', 0, 'Magia', 'atrybut', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Metal', 0, 'Magia', 'atrybut', 'kategoria(+1)', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Piasek', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Roślinne', 0, 'Magia', 'atrybut', 'kategoria(+1)', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Drewno', 0, 'Magia', 'atrybut', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Czas', 0, 'Magia', 'atrybut', 'kategoria', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia rozmiaru', 0, 'Magia', 'atrybut', 'kategoria', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia zabójców demonów', 0, 'Magia', 'typ', 'kategoria', 'zaginiona', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia zabójców bożków', 0, 'Magia', 'typ', 'kategoria', 'zaginiona', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Antymagia', 0, 'Magia', 'typ', 'kategoria', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Arka Wcielenia', 0, 'Magia', 'typ', 'umiejętność', 'zaginiona', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Amaterasu', 0, 'Magia', 'typ', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia pocisku', 0, 'Magia', 'typ', 'umiejętność', 'powszechna/rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Telekineza', 0, 'Magia', 'typ', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Sługi', 0, 'Magia', 'typ', 'kategoria(+1)', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia łańcuchów', 0, 'Magia', 'typ', 'umiejętność', 'rzadka/powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia jaj', 0, 'Magia', 'typ', 'umiejętność', 'rzadka/powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Czarne/Ciemne sztuki', 0, 'Magia', 'typ', 'kategoria', 'zaginiona', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magiczne więzy', 0, 'Magia', 'typ', 'kategoria', 'rzadka/powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia luster', 0, 'Magia', 'typ', 'umiejętność', 'rzadka/powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wspomnień', 0, 'Magia', 'typ', 'kategoria', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wróżkowego pyłku', 0, 'Magia', 'typ', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Sumo - potężne ciosy i uderzenia ciałem', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Rapier', 1, 'Fizyczna', 'specjalizacja', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Tarcza', 1, 'Fizyczna', 'specjalizacja', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Sztuka przetrwania', 1, 'Ogólna', 'typ', 'kategoria(+1)', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('tropienie', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('oprawianie zwierzyny', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajdowanie drogi', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('budowa obozu', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajomość roślin i grzybów', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('uprawa', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajomość zwierząt', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('tresura', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('opieka', 1, 'Ogólna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

--test:
SELECT * FROM Umiejetnosci;
SELECT * FROM Podleglosc ORDER BY Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1;
SELECT * 
FROM Podleglosc INNER JOIN Umiejetnosci U ON Podleglosc.Umiejetnosci_Nazwa = U.Nazwa
WHERE U.poboczna = 1
ORDER BY Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1;
-- ==========================================
-- I.3. Klasy
-- ==========================================
INSERT INTO Klasy(nazwa, Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)
    VALUES ('Mag', 'Mądrość', 'Inteligencja', 'Wola');
INSERT INTO Klasy(nazwa, Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)
    VALUES ('Inkwizytor', 'Pobożność',  'Mądrość', 'Wola');
INSERT INTO Klasy(nazwa, Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)
    VALUES ('Rycerz', 'Siła', 'Wytrzymałość', 'Zręczność');
SELECT * FROM Klasy;
-- ==========================================
-- I.3.A. Klasy Punkty_Klasowe
-- ==========================================
--MAG
--- historia postaci
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Przynależność do gildii',250,250);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Rola magii w historii postaci',1,100);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Magiczne pochodzenie',1,100);
--- rozwój postaci
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Punkt umiejętności wydany na zdolności magiczne',3,3);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Nowe nauczone zaklęcie',5,20);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Rzucenie zaklęcia',1,3);
--- misje
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta zwykła misja',5,5);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja klasy S',15,15);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja klasy SS',30,30);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja 10-letnia',100,100);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Podjęta misja 100-letnia',1000,1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona zwykła misja',5,50);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja klasy S',15,150);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja klasy SS',30,300);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja 10-letnia',100,2000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Ukończona misja 100-letnia',1000,30000);
--- rola w gildii
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Reprezentowanie gildii',1,100);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Uzyskanie klasy S lub analogicznej',1000,1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zostanie mistrzem Gildii',10000,10000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Pomoc innym w nauce magii',5,500);
-- ujemne
--- złe czyny
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zdrada wobec swojej gildii',-500,-500);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Nauka i stosowanie klątw',-1,-1000);
---klęski - nieudane misje
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona zwykła misja',-2,-50);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja klasy S',-7,-150);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja klasy SS',-15,-300);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja 10-letnia',-50,-2000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'Zawalona misja 100-letnia',-500,-30000);
--- zaniechania
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'dłuższe zaniechanie rozwijania zdolności magicznych',-1,-300);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Mag', 'dłuższe zaniechanie praktykowania magii',-1,-1000);
--RYCERZ
--- historia postaci
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Przynależność do armii lub zakonu',250,250);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Rola walki lub rycerskości w historii postaci',1,100);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Szlacheckie, rycerskie lub wojskowe pochodzenie',1,100);
--- rozwój postaci
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Punkt umiejętności wydany na umiejętności walki(walka wręcz i broń biała)',3,3);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Nowa technika lub efekt(zdolność pasywna) związany z walką w zwarciu',5,20);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdobyta lub zakupiona część zwykłego uzbrojenia',5,20);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdobyta lub zakupiona część uzbrojenia magicznego',25,100);
-- ujemne
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Nauka i stosowanie klątw',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Zdrada wobec swojego zakonu lub armii',-500,-500);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Dowolna zdrada',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Łamanie przysięgi',-500,-1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Łamanie prawa',-1,-1000);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'Kłamstwo',-50,-500);
--- zaniechania
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'dłuższe zaniechanie rozwijania zdolności bitewnych',-1,-300);
INSERT INTO Punkty_Klasowe(Klasy_Nazwa, Warunek, minimalne_punkty, maksymalne_punkty)
    VALUES ('Rycerz', 'dłuższe zaniechanie praktykowania jakiejkolWiek walki',-1,-1000);
SELECT * FROM Punkty_Klasowe ORDER BY Klasy_Nazwa, maksymalne_punkty DESC;
-- ==========================================
-- I.3.B. Rangi_klasowe
-- ==========================================
---rangi maga
INSERT INTO Rangi_klasowe
    (
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans,
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Nowicjusz', 'dostęp do podstawowych ksiąg magicznych w bibliotekach(+) | 
Zdolności magiczne wymagają Poziomu doświadczenia niższego o 2/ 3,  ponadto bazowy Poziom wynosi (N^2)/1,15 (+)',
        1, 0, 0,
        10,
        'Mag',
        NULL, 'Akolita'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans,
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Akolita',
        'dostęp do podstawowych ksiąg magicznych w bibliotekach(=) | 
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 3/5,  ponadto bazowy Poziom wynosi (N^2)/1,25 (!)',
        1, 0, 1,
        100,
        'Mag',
        'Nowicjusz', 'Adept'
    ); 
INSERT INTO Rangi_klasowe
    (
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Adept',
        'dostęp do podstawowych ksiąg magicznych w bibliotekach(=) | 
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 5/8,  ponadto bazowy Poziom wynosi (N^2)/1,35 (!) | 
        20% zniżka u nauczycieli zaklęć (+)',
        10, 1, 3,
        1000,
        'Mag',
        'Akolita', 'Zaawansowany mag'
    );
INSERT INTO Rangi_klasowe
    (
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Zaawansowany mag', 
        'dostęp do zaawansowanych ksiąg magicznych w bibliotekach (!)
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 8/13,  ponadto bazowy Poziom wynosi (N^2)/1,5 (!)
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Ekspert',
        'dostęp do zaawansowanych ksiąg magicznych w bibliotekach (=)
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 13/21,  ponadto bazowy Poziom wynosi (N^2)/1,75 (!)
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Mistrz',
        'dostęp do legendarnych ksiąg magicznych w bibliotekach(!)
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 21/34,  ponadto bazowy Poziom wynosi (N^2)/2 (!)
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Arcymistrz', 
        'dostęp do legendarnych ksiąg magicznych w bibliotekach(!)
        Zdolności magiczne wymagają Poziomu doświadczenia niższego o 34/55,  ponadto bazowy Poziom wynosi (N^2)/2,5 (!)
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
    SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz';
SELECT * FROM Rangi_klasowe;

---rangi rycerza
INSERT INTO Rangi_klasowe
    (
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans,
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans,
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Ekspert',
        'dostęp do zaawansowanych ksiąg bitewnych w bibliotekach(=) | 
        dostęp do zaawansowanych broni w zbrojowni(=) | 
        1 punkt dla umiejętności pobocznych może być przy awansie przydzielony jako 2 pkt zdolności bitewnych (=) | 
        dodatkowy punkt do wykorzystania na specjalizacje bitewne (3 i większy Poziom zagnieżdżenia)(+) | 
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Mistrz',
        'dostęp do legendarnych ksiąg bitewnych w bibliotekach(!) | 
dostęp do legendarnych broni w zbrojowni(!) | 
        2 punkty dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (!) | 
2 dodatkowe punkt do wykorzystania na specjalizacje magiczne (3 i większy Poziom zagnieżdżenia)(!) | 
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
        Nazwa, Bonusy_za_range,
        Bonus_do_cech_co_poziomow, Bonus_do_cech_wartosc, Punkty_cech_na_awans, 
        Minimalne_punkty_klasowe,
        Klasy_Nazwa,
        Poprzednia_ranga, Nastepna_ranga
    )
    VALUES
    (
        'Arcymistrz', 
        'dostęp do legendarnych ksiąg bitewnych w bibliotekach(=) | 
dostęp do legendarnych broni w zbrojowni(=) | 
        3 punkty dla umiejętności ogólnych może być przy awansie przydzielony jako 2  pkt zdolności bitewnych (!) | 
        3 dodatkowe punkt do wykorzystania na specjalizacje magiczne (3 i większy Poziom zagnieżdżenia)(!) | 
        80% zniżka u nauczycieli technik bitewnych oraz zbrojmistrzów i płatnerzy(!) | 
        modyfikator +4/+5/+6/+7 (w zależności od klasy trudności testu) do testów w walce w zwarciu i użyciem broni i testów reputacji u postaci związanych z walką, brak kary zaokrąglenia (!) | 
        Ataki i bloki zużywają 50% mniej energii oraz mają skuteczność zwiększoną o 33% (!)',
        1, 1.5, 14,
        10000000,
        'Rycerz',
        'Mistrz', NULL
    );
SELECT * FROM Rangi_klasowe WHERE Klasy_Nazwa = 'Rycerz';
    SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz'; 
SELECT * FROM Rangi_klasowe WHERE Klasy_Nazwa = 'Rycerz';

-- ==========================================
-- I.4. Przedmioty
-- ==========================================

-- ==========================================
-- I.4.A. Bronie
-- ==========================================
INSERT
    INTO Przedmioty 
    (
        Przed_Nazwa,
        Przed_Efekty,
        Przed_Opis,
        Przed_Cena_domyslna_glowna_waluta,
        Przed_Masa,
        Posiadany_przez_Klase_Przeciwnikow
    )
    VALUES
    (
        'Stalowa maczuga',
        NULL,
        'Maczuga wykonana ze stali, o prostym kształcie.',
        100.00,
        5.300,
        NULL
    );
SELECT * FROM Przedmioty;
SELECT * FROM Bronie;
-- ==========================================
-- I.4.B. Księgi_i_Pisma
-- ==========================================

-- ==========================================
-- I.4.B.1. Umiejetnosci_uczone_z_ksiąg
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

-- ==========================================
-- I.5.C. Techniki_Kategorie 
-- ==========================================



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
-- -- 1.1. Tworzenie:  postaci o Poziomach wyższych niż 1(Mistrz Gry)
-- -- 1.1.1 Przypisanie:  postaciom umiejętności
-- -- 1.1.2 Przypisanie:  postaci do klas
-- -- 1.1.3 sprawdzanie:  cech i statystyk (naturalnych) postaci
-- -- 1.1. Tworzenie:  postaci na Poziomie 1(Gracz_Nicke)
-- -- 1.2.0 sprawdzanie:  umiejętności
-- -- 1.2.1 sprawdzanie:  ras i statystyk rasowych
-- -- 1.2.2 Tworzenie postaci
-- -- 1.2.3 Przypisanie:  postaciom umiejętności
-- -- 1.2.4 Przypisanie:  postaci do klas
-- -- 1.2.5 sprawdzanie:  cech i statystyk (naturalnych) postaci
-- - 2. Preprowadzenie modyfikacji po kilku pierwszych misjach w kampanii. Czyli:
-- -- 2.1. Awansowanie:  postaci z 1 Poziomu na wyższy Poziom (Gracz_Nicke)
-- -- 2.1.0 sprawdzanie:  cech i statystyk (bazowych) postaci graczy
-- -- 2.1.1 sprawdzanie:  cech i statystyk (naturalnych) postaci postaci graczy
-- -- 2.1.2 wykonanie awansu na rekordzie postaci
-- -- 2.1.3 sprawdzanie:  umiejętności postaci możliwych do opanowania i podwyższenia
-- ----- (maksymalne_Poziomy_umiejętności_postaci, umiejętności_możliwe_do_awansowania, maksymalne_Poziomy_możliwe_do_awansowania)
-- -- 2.1.4 wykonanie na umiejętnościach
-- -- 2.2. Modyfikacje: klas postaci 
-- -- 2.2.1 Przydzielanie punktów klasowych postaci, w tym nowych klas postaci (Gracz_Nicke)
-- -- 2.2.2 Sprawdzanie:  punktów klasowych postaci (Gracz_Nicke)
-- -- 2.2.2 Przypisanie:  nowych rang klasowych (Gracz_Nicke)

-- w międzyczasie sprawdzanie: kontrola_cech_postaci, 


-- - 1. Przygotowywania do gry(tudzież do pierwszej misji w kampanii). Czyli:
-- -- 1.1. Tworzenie:  postaci o Poziomach wyższych niż 1(Mistrz Gry)
INSERT
    INTO Postacie
    (
        Id_postaci, Imie, Nazwisko, Poziom, PD, Wiek, Rasy_Nazwa, Kampania_Nazwa,
        Sila_poziom_1, Wytrzymalosc_poziom_1, Kondycja_poziom_1, Zrecznosc_poziom_1, Zwinnosc_poziom_1, 
        Madrosc_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Poboznosc_poziom_1, Wola_poziom_1,
        Sila_z_awansow, Wytrzymalosc_z_awansow, Kondycja_z_awansow, Zrecznosc_z_awansow, Zwinnosc_z_awansow,
        Madrosc_z_awansow, Inteligencja_z_awansow,  Charyzma_z_awansow, Poboznosc_z_awansow, Wola_z_awansow,
        Sila_klasowa, Wytrzymalosc_klasowa, Kondycja_klasowa, Zrecznosc_klasowa, Zwinnosc_klasowa,
        Madrosc_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Poboznosc_klasowa, Wola_klasowa
    )
    VALUES
    (
        1, 'Piotr', 'Nieznane', 63, 0, 49, 'Człowiek', 'Nieokreślona',
        3, 4, 3, 6, 3,       9, 7, 2, 9, 4,
        37, 37, 38, 12, 6,   180, 118, 6, 118, 68,
        0, 0, 0, 0, 0,       124, 93, 0, 124, 93
    );
INSERT
    INTO Postacie
    (
        Id_postaci, Imie, Nazwisko, Poziom, PD, Wiek, Rasy_Nazwa, Kampania_Nazwa,
        Sila_poziom_1, Wytrzymalosc_poziom_1, Kondycja_poziom_1, Zrecznosc_poziom_1, Zwinnosc_poziom_1, 
        Madrosc_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Poboznosc_poziom_1, Wola_poziom_1,
        Sila_z_awansow, Wytrzymalosc_z_awansow, Kondycja_z_awansow, Zrecznosc_z_awansow, Zwinnosc_z_awansow,
        Madrosc_z_awansow, Inteligencja_z_awansow,  Charyzma_z_awansow, Poboznosc_z_awansow, Wola_z_awansow,
        Sila_klasowa, Wytrzymalosc_klasowa, Kondycja_klasowa, Zrecznosc_klasowa, Zwinnosc_klasowa,
        Madrosc_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Poboznosc_klasowa, Wola_klasowa
    )
    VALUES
    (
        2, 'Jan', 'Nieznane', 40, 0, 46, 'Człowiek', 'Nieokreślona',
        3, 4, 4, 4, 3,      9, 6, -2, 10, 9,
        23, 23, 24, 8, 4,   113, 74, 4, 74, 43,        
        0, 0, 0, 0, 0,      78, 78, 0, 60, 60
    );
INSERT
    INTO Postacie
    (
        Id_postaci, Imie, Nazwisko, Poziom, PD, Wiek, Rasy_Nazwa, Kampania_Nazwa,
        Sila_poziom_1, Wytrzymalosc_poziom_1, Kondycja_poziom_1, Zrecznosc_poziom_1, Zwinnosc_poziom_1, 
        Madrosc_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Poboznosc_poziom_1, Wola_poziom_1,
        Sila_z_awansow, Wytrzymalosc_z_awansow, Kondycja_z_awansow, Zrecznosc_z_awansow, Zwinnosc_z_awansow,
        Madrosc_z_awansow, Inteligencja_z_awansow,  Charyzma_z_awansow, Poboznosc_z_awansow, Wola_z_awansow,
        Sila_klasowa, Wytrzymalosc_klasowa, Kondycja_klasowa, Zrecznosc_klasowa, Zwinnosc_klasowa,
        Madrosc_klasowa, Inteligencja_klasowa,  Charyzma_klasowa, Poboznosc_klasowa, Wola_klasowa
    )
    VALUES
    (
        3, 'Łukasz', 'Nieznane', 33, 0, 41, 'Człowiek', 'Nieokreślona',
        5, 5, 5, 5, 5,       5, 5, 5, 5, 5,
        14, 4, 25, 22, 3,    61, 92, 3, 61, 35,
        0, 0, 0, 0, 0,       38, 80, 0, 3, 38
    );
SELECT * FROM Postacie WHERE Gracz_Nick IS NULL;
-- -- 1.1.1 Przypisanie:  postaciom umiejętności
--- Piotr
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Ziemia', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Kamień(utwardzanie ziemi)', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Kryształy', 7, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magia Tworzenia', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Dynamiczne Tworzenie', 10, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Tworzenie Kamienia', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Kamienne Osłony', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Tworzenie Kryształów', 7, 1        
    );

INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Dane i symbole', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Runy', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Hikari no Ekurityūru', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Zdalne tworzenie run', 12, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Jutsu Shiki', 9, 1        
    );

INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magia Umysłu', 2, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Telepatia', 2, 1        
    );

INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magia Przestrzeni', 2, 1        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Podmiana', 2, 1        
    );

--- Jan
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Niebo', 9, 2        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Wiatr', 1, 2        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Błyskawica', 3, 2        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Biel i Światło', 3, 2    
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Zaklinanie', 9, 2    
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Zaklinanie ciała', 9, 2    
    );
--- Łukasz
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Niebo', 8, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Niebiańska magia', 8, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magiczne przedmioty', 8, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Płyny', 8, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Mikstury', 8, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magia Naparów', 2, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Biel i Światło', 5, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Białe sztuki', 5, 3        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Puryfikacja', 5, 3        
    );
-- -- 1.1.2 Przypisanie:  postaci do klas


INSERT
    INTO Klasa_postaci
    (
        Ilosc_punktow_klasowych, Ilosc_punktow_klasowych_z_cech,
        Aktywna, Klasy_Nazwa, Rangi_klasowe_Nazwa, Postacie_Id_postaci
    )
    VALUES
    (
        172084, 0,
        1, 'Mag', 'Ekspert', 1        
    );
INSERT
    INTO Klasa_postaci
    (
        Ilosc_punktow_klasowych, Ilosc_punktow_klasowych_z_cech,
        Aktywna, Klasy_Nazwa, Rangi_klasowe_Nazwa, Postacie_Id_postaci
    )
    VALUES
    (
        126636, 0,
        2, 'Mag', 'Ekspert', 1        
    );
INSERT
    INTO Klasa_postaci
    (
        Ilosc_punktow_klasowych, Ilosc_punktow_klasowych_z_cech,
        Aktywna, Klasy_Nazwa, Rangi_klasowe_Nazwa, Postacie_Id_postaci
    )
    VALUES
    (
        77453, 0,
        3, 'Mag', 'Zaawansowany mag', 1        
    );
UPDATE Postacie SET Sila_poziom_1=Sila_poziom_1 WHERE Gracz_Nick IS NULL
SELECT * FROM Klasa_postaci;

-- -- 1.1.3 sprawdzanie:  cech i statystyk (naturalnych) postaci
SELECT * FROM Postacie_Cechy_Naturalne;
SELECT * FROM Statystyki_Naturalne_Postaci;


-- -- 1.2. Tworzenie:  postaci na Poziomie 1(Gracz_Nicke)
-- -- 1.2.0 sprawdzanie:  umiejętności
SELECT * FROM Umiejetnosci ORDER BY Poboczna;
SELECT * FROM Podleglosc ORDER BY Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1;

-- -- 1.2.1 sprawdzanie:  ras i statystyk rasowych
SELECT * FROM Rasy;
SELECT * FROM Cechy_Rasowe;
SELECT * FROM Statystyki_Rasowe;

-- -- 1.2.2 Tworzenie postaci
INSERT
    INTO Postacie
    (
        Id_postaci, Imie, Nazwisko, Poziom, PD, Wiek, Rasy_Nazwa, Kampania_Nazwa, Gracz_Nick,
        Sila_poziom_1, Wytrzymalosc_poziom_1, Kondycja_poziom_1, Zrecznosc_poziom_1, Zwinnosc_poziom_1, 
        Madrosc_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Poboznosc_poziom_1, Wola_poziom_1
    )
    VALUES
    (
        4, 'Michal', 'Nieznane', 1, 0, 18, 'Człowiek', 'Nieokreślona', 'Jan Tomaszyk',
        3, 6, 4, 8, 2,  9, 8, -3, 5, 8
    );
INSERT
    INTO Postacie
    (
        Id_postaci, Imie, Nazwisko, Poziom, PD, Wiek, Rasy_Nazwa, Kampania_Nazwa, Gracz_Nick,
        Sila_poziom_1, Wytrzymalosc_poziom_1, Kondycja_poziom_1, Zrecznosc_poziom_1, Zwinnosc_poziom_1, 
        Madrosc_poziom_1, Inteligencja_poziom_1,  Charyzma_poziom_1, Poboznosc_poziom_1, Wola_poziom_1
    )
    VALUES
    (
        5, 'Ezechiel', 'Krzyżański', 1, 0, 20, 'Człowiek', 'Nieokreślona', 'Maciej Tomaszyk',
        -2, 1, -2, 7, 4,  12, 12, -2, 11, 9
    );

SELECT * FROM Postacie;

-- -- 1.2.3 Przypisanie:  postaciom umiejętności
--- Michal
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Kryształy', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Diamenty', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Magia Tworzenia', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Tworzenie Diamentów', 1, 4        
    );

--- poboczne
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Broń Biała', 2, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Fechtunek', 2, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Miecz', 2, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Miecz jednoręczny', 2, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'Miecz dwuręczny', 1, 4
    );


INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'pierwsza pomoc', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'opatrywanie ran', 1, 4        
    );

INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'poruszanie', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'pływanie', 1, 4        
    );

INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'nawigacja', 1, 4        
    );
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa, Poziom, Postacie_Id_postaci
    )
    VALUES
    (
        'mapy', 1, 4        
    );

-- -- 1.2.4 Przypisanie:  postaci do klas
INSERT 
    INTO Klasa_postaci
    (
        Ilosc_punktow_klasowych, Ilosc_punktow_klasowych_z_cech,
        Aktywna, Klasy_Nazwa, Rangi_klasowe_Nazwa, Postacie_Id_postaci
    )
    VALUES
    (
        304, 0,
        4, 'Mag', 'Akolita', 1
    );
INSERT 
    INTO Klasa_postaci
    (
        Ilosc_punktow_klasowych, Ilosc_punktow_klasowych_z_cech,
        Aktywna, Klasy_Nazwa, Rangi_klasowe_Nazwa, Postacie_Id_postaci
    )
    VALUES
    (
        30, 0,
        4, 'Rycerz', 'Nowicjusz', 1
    );
--prowokujemy wyliczenie punktów klasowych z cech
UPDATE Postacie SET Sila_z_awansow=Sila_z_awansow WHERE Imie='Michal' 

-- -- 1.2.5 sprawdzanie:  cech i statystyk (naturalnych) postaci

SELECT * FROM Postacie_Cechy_Naturalne WHERE Imie='Michal';
SELECT * FROM Statystyki_Naturalne_Postaci WHERE Imie='Michal';

-- -- 2.1. Awansowanie:  postaci z 1 Poziomu na wyższy Poziom (Gracz_Nicke)
-- -- 2.1.0 sprawdzanie:  cech i statystyk (bazowych) postaci graczy 
SELECT * FROM Postacie_Cechy_Bazowe WHERE Imie='Michal';
SELECT * FROM Statystyki_Bazowe_Postaci WHERE Imie='Michal';
-- -- 2.1.1 sprawdzanie:  cech i statystyk (naturalnych) postaci postaci graczy
SELECT * FROM Postacie_Cechy_Naturalne WHERE Imie='Michal';
SELECT * FROM Statystyki_Naturalne_Postaci WHERE Imie='Michal';
-- -- 2.1.2 wykonanie awansu na rekordzie postaci
UPDATE postacie 
SET 
--podwyższamy Poziom
    Poziom=Poziom+1,
--podwyższamy cechy o łącznie 10
    Madrosc_z_awansow=Madrosc_z_awansow+1,
    Inteligencja_z_awansow=Inteligencja_z_awansow+2,
    Wola_z_awansow=Wola_z_awansow+2,
    Charyzma_z_awansow=Charyzma_z_awansow+3,
    Zrecznosc_z_awansow=Zrecznosc_z_awansow+2
WHERE Imie='Michal';

SELECT * FROM kontrola_cech_postaci WHERE Imie='Michal';

-- -- 2.1.3 sprawdzanie:  umiejętności postaci możliwe do opanowania lub podwyższenia

SELECT u.id_postaci,  u."Nazwa_umiejetnosci", maksymalny_Poziom, o.Poziom AS obecny_Poziom
FROM maksymalne_Poziomy_umiejętności_postaci u LEFT JOIN Opanowane o 
    ON u.id_postaci=o.Postacie_Id_postaci AND u."Nazwa_umiejetnosci"=o.Umiejetnosci_Nazwa
WHERE id_postaci=4 AND maksymalny_Poziom>0;

-- -- 2.1.4 wykonanie na umiejętnościach
--- umiejętności magiczne o łącznie 2
UPDATE Opanowane 
SET 
--podwyższamy Poziom
    Poziom=Poziom+1
WHERE Postacie_Id_postaci=4 AND Umiejetnosci_Nazwa IN ('Kryształy','Diamenty');

--- umiejętności poboczne, normalnie o łącznie 4, ale pierwsza pomoc w którą inwestujemy 1 to kategoria +1,
---- więc +1 dla opatrywania ran się nie wlicza  
UPDATE Opanowane 
SET 
--podwyższamy Poziom
    Poziom=2
WHERE Postacie_Id_postaci=4 AND Umiejetnosci_Nazwa IN ('pierwsza pomoc','opatrywanie ran', 'Miecz dwuręczny', 'mapy');
---- w związku z tym możemy też coś dodać, dodajemy więc
INSERT
    INTO Opanowane
    (
        Umiejetnosci_Nazwa,
        Poziom,
        Postacie_Id_postaci
    )
    VALUES
    (
        'Walka Wręcz', 4, 1
    );

SELECT u.id_postaci,  u."Nazwa_umiejetnosci", maksymalny_Poziom, o.Poziom AS obecny_Poziom
FROM maksymalne_Poziomy_umiejętności_postaci u LEFT JOIN Opanowane o 
    ON u.id_postaci=o.Postacie_Id_postaci AND u."Nazwa_umiejetnosci"=o.Umiejetnosci_Nazwa
WHERE id_postaci=4 AND maksymalny_Poziom>0;

