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
INSERT
    INTO Umiejetnosci
    (
        Nazwa, Poboczna, Natura,
        Rodzaj, Samodzielnosc, Dostepnosc
    )
    VALUES
    (
        'Maczugi', 1, 'Fizyczna',
        'umiejętność szczegółowa', 'umiejętność', 'powszechna'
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
    ('Ciemność', 0, 'Magia', 'atrybut', 'umiejętność', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Cieni', 0, 'Magia', 'atrybut', 'umiejętność', 'nierzadka', NULL, NULL);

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
    ('Magia dymu', 0, 'Magia', 'atrybut', 'umiejętność', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wełny', 0, 'Magia', 'atrybut', 'umiejętność', 'rzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia wybuchu', 0, 'Magia', 'atrybut', 'umiejętność', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia dźwięku', 0, 'Magia', 'atrybut', 'umiejętność', 'nierzadka', NULL, NULL);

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
    ('Magia pocisku', 0, 'Magia', 'typ', 'umiejętność', 'nierzadka', NULL, NULL);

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
    ('Magia łańcuchów', 0, 'Magia', 'typ', 'umiejętność', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia jaj', 0, 'Magia', 'typ', 'umiejętność', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Czarne/Ciemne sztuki', 0, 'Magia', 'typ', 'kategoria', 'zaginiona', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magiczne więzy', 0, 'Magia', 'typ', 'kategoria', 'nierzadka', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('Magia luster', 0, 'Magia', 'typ', 'umiejętność', 'nierzadka', NULL, NULL);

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
    ('Sztuka przetrwania', 1, 'Fizyczna', 'typ', 'kategoria(+1)', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('tropienie', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('oprawianie zwierzyny', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajdowanie drogi', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('budowa obozu', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajomość roślin i grzybów', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('uprawa', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('znajomość zwierząt', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('tresura', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

INSERT INTO Umiejetnosci
    (Nazwa, Poboczna, Natura, Rodzaj, Samodzielnosc, Dostepnosc, Opis_fabularny, Opis_praktyczny)
VALUES
    ('opieka', 1, 'Fizyczna', 'umiejętność szczegółowa', 'umiejętność', 'powszechna', NULL, NULL);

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
    --SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz';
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
    --SET Nazwa = Nazwa WHERE Nazwa = 'Nowicjusz'; 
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

INSERT INTO Kategoria_techniki(Nazwa, Opis) 
    VALUES ('Techniki walki', 'Techniki związane z walką wręcz i użyciem broni białej');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki obrażeniowe', 'Techniki zadające obrażenia');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki obszarowe', 'Techniki wpływające na obszar');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki osłabienia', 'Techniki wywierające (negatywny) wpływ na przeciwnika');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki wsparcia', 'Techniki wywierające (pozytywny) wpływ na używającego lub sojusznika');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki blokujące i bariery', 'Techniki tworzące blokady i bariery przed atakami przeciwnika, chroniące przed obrażeniami lub ograniczające ruch');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
    VALUES ('Techniki informacyjne', 'Techniki zbierające/przekazujące informacje');
INSERT INTO Kategoria_techniki(Nazwa, Opis)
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
        'K6', '=sukcesu', NULL,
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
        'K8', '=sukcesu', NULL,
        '',
        3, 'Podstawowy',
        0,0,0,
        'Maczugi'
    );

-- Giga miecz Musica
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Giga miecz Musica: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie giganta', 'K6', '=sukcesu', NULL, '', 10, 'Podstawowy', 0, 0, 0, 'Miecze');

-- Pika
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Pika: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie piką', 'K6', '=sukcesu', NULL, '', 5, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Halabarda (Siła: 15.41)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Halabarda: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie halabardą', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabarda: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie halabardą', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabarda: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Szybkie dźgnięcie ostrzem', 'K6', '=sukcesu', NULL, '', 5, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabarda: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Mocne pchnięcie ostrzem', 'K6', '=sukcesu', NULL, '', 6, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Gizarma (Siła: 12.64)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Gizarma: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie żelazną kulą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Guandao (Siła: 12.06)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Guandao: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie zakrzywionym ostrzem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Diamentowy kostur (Siła: 11.17)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Diamentowy kostur: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie wzmocnionym kostrem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi');

-- Giga miecz (zbroja purygatora/oczyszczenia) (Siła: 10.00)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Giga miecz (zbroja purygatora/oczyszczenia): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie giganta', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze');

-- Diamentowy młot mjolnirski (Siła: 18.32)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Diamentowy młot mjolnirski: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie młotem', 'K6', '=sukcesu', NULL, '', 5, 'Podstawowy', 0, 0, 0, 'Maczugi');

-- Halabarda krótka (Siła: 8.84)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Halabarda krótka: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie krótką halabardą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Ōtsuchi (Siła: 8.79)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Ōtsuchi: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie Ōtsuchi', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Ōtsuchi: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie Ōtsuchi', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Ōtsuchi: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie ostrzem Ōtsuchi', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Ōtsuchi: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie ostrzem Ōtsuchi', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa');

-- Stalowa maczuga (Siła: 8.14)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Stalowa maczuga: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Zamach maczugą na przeciwnika', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Stalowa maczuga: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie maczugą na przeciwnika', 'K8', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi');

-- Wielka maczuga (drewniana) (Siła: 8.11)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Wielka maczuga (drewniana): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie wielką maczugą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Wielka maczuga (drewniana): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie wielką maczugą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Wielka maczuga (drewniana): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie końcem Maczugi', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Wielka maczuga (drewniana): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie końcem Maczugi', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Maczugi');

-- Cep (Siła: 9.00)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Cep: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie cepem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi');

-- Miecz łańcuchowy szeroki (Hiroshiego) (Siła: 7.50)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Miecz łańcuchowy szeroki (Hiroshiego): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie mieczem łańcuchowym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Łańcuchowa');

-- Nagamaki (Siła: 6.00)
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Nagamaki: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie nagamaki', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Prosty kostur z lakrimą: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kostrem z lakrimą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosty kostur z lakrimą: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kostrem z lakrimą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosty kostur z lakrimą: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kostrem z lakrimą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosty kostur z lakrimą: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kostrem z lakrimą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kanabo: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kanabo', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Halabardopór (topór z oboma dodatkami (młot a nie hak!) i długość halabardy) "poleaxe": Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie halabardopórem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabardopór (topór z oboma dodatkami (młot a nie hak!) i długość halabardy) "poleaxe": Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie halabardopórem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabardopór (topór z oboma dodatkami (młot a nie hak!) i długość halabardy) "poleaxe": Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie halabardopórem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Halabardopór (topór z oboma dodatkami (młot a nie hak!) i długość halabardy) "poleaxe": Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie halabardopórem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Miecz szeroki (Eisenmeteor): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie mieczem Eisenmeteor', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz szeroki (Eisenmeteor): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie mieczem Eisenmeteor', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz szeroki (Eisenmeteor): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie mieczem Eisenmeteor', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz szeroki (Eisenmeteor): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie mieczem Eisenmeteor', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Diamentowa włócznia (hasta): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie diamentową włócznią', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Diamentowa włócznia (hasta): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie diamentową włócznią (powtórzone)', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Diamentowa włócznia (hasta): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie diamentową włócznią', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Diamentowa włócznia (hasta): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie diamentową włócznią', 'K6', '=sukcesu', NULL, '', 4, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Kopia: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kopią', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Kopia: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kopią', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Kopia: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kopią', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Kostur z drzewa smoczykwiatu z lakrimą: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu z lakrimą: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu z lakrimą: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu z lakrimą: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kosa bojowa: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kosą bojową', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa bojowa: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kosą bojową', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa bojowa: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kosą bojową', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa bojowa: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kosą bojową', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Berdysz: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie berdyszem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Berdysz: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie berdyszem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Berdysz: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie berdyszem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Berdysz: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie berdyszem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Odachi (przykład): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie odachią', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Odachi (przykład): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie odachią', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Odachi (przykład): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie odachią', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Odachi (przykład): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie odachią', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Bec de Corbin (oskard dwuręczny): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie bec de corbin', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Bec de Corbin (oskard dwuręczny): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie bec de corbin', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Bec de Corbin (oskard dwuręczny): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie bec de corbin', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Bec de Corbin (oskard dwuręczny): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie bec de corbin', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Miecz wielki (zweihaender): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie zweihanderem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz wielki (zweihaender): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie zweihanderem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz wielki (zweihaender): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie zweihanderem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz wielki (zweihaender): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie zweihanderem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Kostur czaszki: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kostrem czaszki', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur czaszki: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kostrem czaszki', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur czaszki: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kostrem czaszki', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur czaszki: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kostrem czaszki', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Bicz: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie biczem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Bicz'),
('Bicz: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie biczem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Bicz'),
('Bicz: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie końcem bicza', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Bicz'),
('Bicz: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie końcem bicza', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Bicz'),
('Kiścień: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kiścieniem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kiścień: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kiścieniem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kiścień: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kiścieniem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kiścień: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kiścieniem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Biały kostur (nabech): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie białym kostrem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Biały kostur (nabech): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie białym kostrem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Biały kostur (nabech): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie białym kostrem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Biały kostur (nabech): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie białym kostrem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Quarterstaff: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie quarterstaffem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Quarterstaff: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie quarterstaffem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Quarterstaff: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie quarterstaffem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Quarterstaff: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie quarterstaffem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Naginata: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie naginatą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Naginata: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie naginatą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Naginata: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie naginatą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Naginata: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie naginatą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Żelazny dwuręczny topór: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie żelaznym dwuręcznym toporem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Żelazny dwuręczny topór: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie żelaznym dwuręcznym toporem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Żelazny dwuręczny topór: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie żelaznym dwuręcznym toporem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Żelazny dwuręczny topór: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie żelaznym dwuręcznym toporem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Claymore (wielki): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie claymorem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Claymore (wielki): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie claymorem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Claymore (wielki): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie claymorem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Claymore (wielki): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie claymorem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Żelazna siekiera: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie żelazną siekierą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Żelazna siekiera: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie żelazną siekierą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Żelazna siekiera: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie żelazną siekierą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Żelazna siekiera: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie żelazną siekierą', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Topory'),
('Diamentowy kij (pałka prosta): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie diamentowym kijem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Diamentowy kij (pałka prosta): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie diamentowym kijem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Diamentowy kij (pałka prosta): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie diamentowym kijem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Diamentowy kij (pałka prosta): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie diamentowym kijem', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot lucerski (specyficzny młot dwuręczny): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie młotem lucerskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot lucerski (specyficzny młot dwuręczny): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Kolne uderzenie młotem lucerskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot lucerski (specyficzny młot dwuręczny): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie młotem lucerskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot lucerski (specyficzny młot dwuręczny): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie młotem lucerskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Topór runiczny: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie toporem runicznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór runiczny: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie toporem runicznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór runiczny: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie toporem runicznym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór runiczny: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie toporem runicznym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Kosa: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kosą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kosą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kosą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Kosa: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kosą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Topór duński: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie toporem duńskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór duński: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie toporem duńskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór duński: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie toporem duńskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór duński: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie toporem duńskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Włócznia (hasta): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie włócznią', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Włócznia (hasta): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie włócznią (powtórzone)', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Włócznia (hasta): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie włócznią', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Włócznia (hasta): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie włócznią', 'K6', '=sukcesu', NULL, '', 3, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Krótki obosieczny: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie krótkim obosiecznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Lanca: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie lancą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Lanca: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie lancą (powtórzone)', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Lanca: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie lancą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Lanca: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie lancą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Broń Drzewcowa'),
('Miecz długi: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie mieczem długim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz długi: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie mieczem długim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz długi: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie mieczem długim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Miecz długi: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie mieczem długim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Kostur z drzewa smoczykwiatu: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur z drzewa smoczykwiatu: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kostrem z drzewa smoczykwiatu', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Ararebo (tetsubō): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie ararebo', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Ararebo (tetsubō): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie ararebo', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Ararebo (tetsubō): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie ararebo', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Ararebo (tetsubō): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie ararebo', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Szeroki topór z kolcem: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie szerokim toporem z kolcem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Szeroki topór z kolcem: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie szerokim toporem z kolcem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Szeroki topór z kolcem: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie szerokim toporem z kolcem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Szeroki topór z kolcem: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie szerokim toporem z kolcem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Młot bojowy: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie młotem bojowym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot bojowy: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Kolne uderzenie młotem bojowym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot bojowy: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie młotem bojowym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Młot bojowy: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie młotem bojowym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kostrem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie kostrem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie kostrem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kostur: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie kostrem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Katana: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie katana', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Katana: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie katana', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Katana: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie katana', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Katana: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie katana', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Topór jednoręczny z kolcem tylnym: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie toporem jednoręcznym z kolcem tylnym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny z kolcem tylnym: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Kolne uderzenie toporem jednoręcznym z kolcem tylnym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny z kolcem tylnym: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie toporem jednoręcznym z kolcem tylnym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny z kolcem tylnym: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie toporem jednoręcznym z kolcem tylnym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie toporem jednoręcznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie toporem jednoręcznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie toporem jednoręcznym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór jednoręczny: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie toporem jednoręcznym', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Koncerz: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie konserzem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Koncerz: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie konserzem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Koncerz: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie konserzem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Koncerz: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie konserzem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Topór "łamacz zaklęć" (maginium): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie toporem "łamacz zaklęć"', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór "łamacz zaklęć" (maginium): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie toporem "łamacz zaklęć"', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór "łamacz zaklęć" (maginium): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie toporem "łamacz zaklęć"', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Topór "łamacz zaklęć" (maginium): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie toporem "łamacz zaklęć"', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Topory'),
('Miecz rycerski: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie mieczem rycerskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz rycerski: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie mieczem rycerskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz rycerski: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie mieczem rycerskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz rycerski: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie mieczem rycerskim', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Buława: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie buławą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Buława: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie buławą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Buława: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie buławą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Buława: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie buławą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosta drewniana pałka: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie prostą drewnianą pałką', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosta drewniana pałka: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie prostą drewnianą pałką', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosta drewniana pałka: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie prostą drewnianą pałką', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Prosta drewniana pałka: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie prostą drewnianą pałką', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Szabla (Karabela Ila): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie szablą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szabla (Karabela Ila): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie szablą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szabla (Karabela Ila): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie szablą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szabla (Karabela Ila): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie szablą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Żelazny zakrzywiony sztylet: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie żelaznym zakrzywionym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Żelazny zakrzywiony sztylet: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie żelaznym zakrzywionym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Żelazny zakrzywiony sztylet: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie żelaznym zakrzywionym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Żelazny zakrzywiony sztylet: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie żelaznym zakrzywionym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Lewak: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie lewakiem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Lewak: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie lewakiem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Lewak: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie lewakiem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Lewak: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie lewakiem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Nunczako: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie nunczako', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Nunczako'),
('Nunczako: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie nunczako', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Nunczako'),
('Nunczako: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie nunczako', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Nunczako'),
('Nunczako: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie nunczako', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Nunczako'),
('Kij krótki (pałka prosta): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie krótkim kijem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kij krótki (pałka prosta): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie krótkim kijem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kij krótki (pałka prosta): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie krótkim kijem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Kij krótki (pałka prosta): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie krótkim kijem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Diamentowe ostrze (bez reszty miecza): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie diamentowym ostrzem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Zatruty sztylet: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie zatrutym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zatruty sztylet: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie zatrutym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zatruty sztylet: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie zatrutym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zatruty sztylet: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie zatrutym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zardzewiały sztylet (krótki): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie zardzewiałym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zardzewiały sztylet (krótki): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie zardzewiałym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zardzewiały sztylet (krótki): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie zardzewiałym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Zardzewiały sztylet (krótki): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie zardzewiałym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Puginał: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie puginałem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Puginał: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie puginałem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Puginał: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie puginałem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Puginał: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie puginałem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Szpada: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie szpadą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szpada: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie szpadą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szpada: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie szpadą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Szpada: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie szpadą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Tonfa: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie tonfą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Tonfa'),
('Tonfa: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Obuchowe uderzenie tonfą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Tonfa'),
('Tonfa: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie tonfą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Tonfa'),
('Tonfa: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie tonfą', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Tonfa'),
('Sztylet z maginium: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie sztyletem z maginium', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Sztylet z maginium: Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie sztyletem z maginium', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Sztylet z maginium: Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie sztyletem z maginium', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Sztylet z maginium: Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie sztyletem z maginium', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Kama (mała kosa): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie kamą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Kosy'),
('Mały sztylet (~10-15cm): Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie małym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Mały sztylet (~10-15cm): Machnięcie 2', 'bazowa', 0, NULL, 16, NULL, 'Szarpane uderzenie małym sztyletem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Mały sztylet (~10-15cm): Dźgnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Dźgnięcie małym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Mały sztylet (~10-15cm): Pchnięcie', 'zaawansowana', 0, NULL, 16, NULL, 'Pchnięcie małym sztyletem', 'K6', '=sukcesu', NULL, '', 2, 'Podstawowy', 0, 0, 0, 'Sztylety'),
('Krótki miecz: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie krótkim mieczem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Półtoraręczny: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie półtoraręcznym', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Wakizashi: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie wakizashi', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('"Katana" jednoręczna: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie katana jednoręczną', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
INSERT INTO Techniki (Nazwa, Typ, Bazowy_koszt_w_manie, Modyfikatory_kosztu_w_manie, Bazowy_koszt_w_energii, Modyfikatory_kosztu_w_energii, Efekt, Test_sukcesu, Test_trafienia, Test_na_zniszczenie, Wymagania_specjalne, Minimalny_poziom_nauki, Stopien_zaawansowania, Wymaga_nauczyciela, Wymaga_dodatkowego_treningu, Wymaga_nauki_z_ksiegii, Umiejetnosci_Nazwa) VALUES
('Półszabla: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie półszablą', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Rapier: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie rapierem', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Miecz hakowy chiński: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie mieczem hakowym chińskim', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Cinquedea: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie cinquedea', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze'),
('Sai: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie sai', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Tonfa'),
('Łamacz mieczy: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie łamaczem mieczy', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Maczugi'),
('Haladie: Machnięcie', 'bazowa', 0, NULL, 16, NULL, 'Machnięcie haladie', 'K6', '=sukcesu', NULL, '', 1, 'Podstawowy', 0, 0, 0, 'Miecze');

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
--UPDATE Postacie SET Sila_poziom_1=Sila_poziom_1 WHERE Gracz_Nick IS NULL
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
--UPDATE Postacie SET Sila_z_awansow=Sila_z_awansow WHERE Imie='Michal' 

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

