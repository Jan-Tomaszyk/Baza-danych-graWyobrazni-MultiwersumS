-- ==========================================================
-- Baza danych Systemu Gry Wyobrazni - Multiwersum Starozytnych
-- Oracle AI Database 26ai (wymagane min. 23ai - typ BOOLEAN)
-- Na podstawie modelu z Oracle SQL Developer Data Modeler 24.3
-- ==========================================================

-- ==========================================
-- 1. TABELE, KLUCZE GLOWNE I INDEKSY UNIKALNE
-- ==========================================

-- 1.1. Systemu gry wyobrazni

CREATE TABLE Rasy
(
    Nazwa                        VARCHAR2(255)  NOT NULL,
    Rozumnosc                    NUMBER        NOT NULL,
    Sila_OCENA                   INTEGER        NOT NULL,
    Wytrzymalosc_OCENA           INTEGER        NOT NULL,
    Kondycja_OCENA               INTEGER        NOT NULL,
    Zrecznosc_OCENA              INTEGER        NOT NULL,
    Zwinnosc_OCENA               INTEGER        NOT NULL,
    MAGICZNOSC                   INTEGER        NOT NULL,
    Madrosc_OCENA                INTEGER        NOT NULL,
    Inteligencja_OCENA           INTEGER        NOT NULL,
    Charyzma_OCENA               INTEGER        NOT NULL,
    Poboznosc_OCENA              INTEGER        NOT NULL,
    Wola_OCENA                   INTEGER        NOT NULL,
    Pancerz_Ogolny               INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_miekki               INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_twardy               INTEGER        DEFAULT 0  NOT NULL,
    Ochrona_przed_zimnem         INTEGER        DEFAULT 0  NOT NULL,
    Wiek_starosci                INTEGER        NOT NULL,
    Srednia_dlugosc_zycia        INTEGER,
    Typ_przejecia                VARCHAR2(255),
    Zdolnosci_rasowe             CLOB,
    Wystepowanie_i_powszechnosc  CLOB,
    Biologia                     CLOB
);

ALTER TABLE Rasy
    ADD CONSTRAINT Rasy_PK PRIMARY KEY (Nazwa);


CREATE TABLE Bronie
(
    Przed_Nazwa                  VARCHAR2(255)  NOT NULL,
    Bron_Kategoria_Obrazen       VARCHAR2(255)  NOT NULL,
    Bron_Wplywy                  CLOB,
    Bron_Dwurecznosc             NUMBER        NOT NULL,
    Bron_Minimalny_poziom_Umiej  INTEGER        NOT NULL,
    Bron_Minimalna_sila          INTEGER        NOT NULL,
    Bron_dlugosc_cm              INTEGER        NOT NULL,
    Bron_dlugosc_uchwytu_cm      INTEGER        NOT NULL,
    Bron_zasieg                  INTEGER,
    Bron_Bonus_do_sily           INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_wytrzymalosci  INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_kondycji       INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_zrecznosci     INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_zwinnosci      INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_madrosci       INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_inteligencji   INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_charyzmy       INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_poboznosci     INTEGER        DEFAULT 0  NOT NULL,
    Bron_Bonus_do_woli           INTEGER        DEFAULT 0  NOT NULL,
    Umiejetnosci_Nazwa           VARCHAR2(255)  NOT NULL
);

ALTER TABLE Bronie
    ADD CONSTRAINT Bronie_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Kategoria_techniki
(
    Nazwa  VARCHAR2(255)  NOT NULL,
    Opis   CLOB
);

ALTER TABLE Kategoria_techniki
    ADD CONSTRAINT Kategoria_techniki_PK PRIMARY KEY (Nazwa);

CREATE TABLE Kategorie_Technik
(
    Kategoria_techniki_Nazwa  VARCHAR2(255)  NOT NULL,
    Techniki_Nazwa            VARCHAR2(255)  NOT NULL
);

ALTER TABLE Kategorie_Technik
    ADD CONSTRAINT Kategorie_Technik_PK PRIMARY KEY (Kategoria_techniki_Nazwa, Techniki_Nazwa);

CREATE TABLE Klasy
(
    Nazwa                      VARCHAR2(255)  NOT NULL,
    Premiowana_cecha_1  VARCHAR2(255)  NOT NULL,
    Premiowana_cecha_2     VARCHAR2(255)  NOT NULL,
    Premiowana_cecha_3   VARCHAR2(255)
);

ALTER TABLE Klasy
    ADD CONSTRAINT Klasy_PK PRIMARY KEY (Nazwa);

CREATE TABLE Klasy_Przeciwnikow
(
    Nazwa                  VARCHAR2(255)  NOT NULL,
    Minimalny_poziom       INTEGER        NOT NULL,
    Maksymalny_poziom      INTEGER        NOT NULL,
    Sila_poziom_1          INTEGER        DEFAULT 0  NOT NULL,
    Wytrzymalosc_poziom_1  INTEGER        DEFAULT 0  NOT NULL,
    Kondycja_poziom_1      INTEGER        DEFAULT 0  NOT NULL,
    Zrecznosc_poziom_1     INTEGER        DEFAULT 0  NOT NULL,
    Zwinnosc_poziom_1      INTEGER        DEFAULT 0  NOT NULL,
    Madrosc_poziom_1       INTEGER        DEFAULT 0  NOT NULL,
    Inteligencja_poziom_1  INTEGER        DEFAULT 0  NOT NULL,
    Charyzma_poziom_1      INTEGER        DEFAULT 0  NOT NULL,
    Poboznosc_poziom_1     INTEGER        DEFAULT 0  NOT NULL,
    Wola_poziom_1          INTEGER        DEFAULT 0  NOT NULL,
    Sila_na_awans          INTEGER        NOT NULL,
    Wytrzymalosc_na_awans  INTEGER        NOT NULL,
    Kondycja_na_awans      INTEGER        NOT NULL,
    Zrecznosc_na_awans     INTEGER        NOT NULL,
    Zwinnosc_na_awans      INTEGER        NOT NULL,
    Madrosc_na_awans       INTEGER        NOT NULL,
    Inteligencja_na_awans  INTEGER        NOT NULL,
    Charyzma_na_awans      INTEGER        NOT NULL,
    Poboznosc_na_awans     INTEGER        NOT NULL,
    Wola_na_awans          INTEGER        NOT NULL,
    Opis                   CLOB,
    Rasy_Nazwa             VARCHAR2(255)  NOT NULL
);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Klasy_Przeciwnikow_PK PRIMARY KEY (Nazwa);

CREATE TABLE Ksiegi_i_Pisma
(
    Przed_Nazwa  VARCHAR2(255)  NOT NULL
);

ALTER TABLE Ksiegi_i_Pisma
    ADD CONSTRAINT Ksiegi_i_Pisma_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Podleglosc
(
    Umiejetnosci_Nazwa   VARCHAR2(255)  NOT NULL,
    Umiejetnosci_Nazwa1  VARCHAR2(255)  NOT NULL,
    Minimalny_poziom     INTEGER        DEFAULT 0  NOT NULL
);

ALTER TABLE Podleglosc
    ADD CONSTRAINT Podleglosc_PK PRIMARY KEY (Umiejetnosci_Nazwa, Umiejetnosci_Nazwa1);


CREATE TABLE Pancerze_i_stroje
(
    Przed_Nazwa                     VARCHAR2(255)  NOT NULL,
    Pancerz_Miejsce_noszenia        VARCHAR2(255)  NOT NULL,
    Pancerz_Pancerz_Ogolny          INTEGER        NOT NULL,
    Pancerz_Pancerz_miekki          INTEGER        NOT NULL,
    Pancerz_Pancerz_twardy          INTEGER        NOT NULL,
    Pancerz_Inne_pancerze           VARCHAR2(255)  NOT NULL,
    Pancerz_Ochrona_przed_zimnem    INTEGER        NOT NULL,
    Pancerz_Bonus_do_sily           INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_wytrzymalosci  INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_kondycji       INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_zrecznosci     INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_zwinnosci      INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_madrosci       INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_inteligencji   INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_charyzmy       INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_poboznosci     INTEGER        DEFAULT 0  NOT NULL,
    Pancerz_Bonus_do_woli           INTEGER        DEFAULT 0  NOT NULL
);

ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Pancerze_i_stroje_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Prowiant
(
    Przed_Nazwa                     VARCHAR2(255)  NOT NULL,
    Rodzaj                          VARCHAR2(255)  NOT NULL,
    Czas_spozycia                   VARCHAR2(255)  NOT NULL,
    Przywracane_punkty_energii      INTEGER        NOT NULL,
    Przywracane_punkty_zycia        INTEGER        NOT NULL,
    Przywracana_mana                INTEGER        NOT NULL,
    Bonusy_i_efekty                 VARCHAR2(255),
    Czas_trwania_bonusow_i_efektow  VARCHAR2(255)
);

ALTER TABLE Prowiant
    ADD CONSTRAINT Prowiant_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Przeciwnicy_znaja
(
    Klasy_Przeciwnikow_Nazwa  VARCHAR2(255)  NOT NULL,
    Techniki_Nazwa            VARCHAR2(255)  NOT NULL
);

ALTER TABLE Przeciwnicy_znaja
    ADD CONSTRAINT Przeciwnicy_znaja_PK PRIMARY KEY (Klasy_Przeciwnikow_Nazwa, Techniki_Nazwa);

CREATE TABLE Przedmioty
(
    Przed_Nazwa                        VARCHAR2(255)  NOT NULL,
    Przed_Efekty                       VARCHAR2(255),
    Przed_Opis                         VARCHAR2(255),
    Przed_Cena_domyslna_glowna_waluta  NUMBER(21,2),
    Przed_Masa                         NUMBER(8,3),
    Posiadany_przez_Klase_Przeciwnikow           VARCHAR2(255)
);

ALTER TABLE Przedmioty
    ADD CONSTRAINT Przedmioty_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Punkty_Klasowe
(
    Warunek            VARCHAR2(255)  NOT NULL,
    Minimalne_punkty   INTEGER        NOT NULL,
    Maksymalne_punkty  INTEGER        NOT NULL,
    Klasy_Nazwa        VARCHAR2(255)  NOT NULL
);

ALTER TABLE Punkty_Klasowe
    ADD CONSTRAINT Punkty_Klasowe_PK PRIMARY KEY (Klasy_Nazwa, Warunek);

CREATE TABLE Rangi_klasowe
(
    Nazwa                      VARCHAR2(255)  NOT NULL,
    Bonus_do_cech_co_poziomow  INTEGER        NOT NULL,
    Bonus_do_cech_wartosc      NUMBER(2,1)    NOT NULL,
    Punkty_cech_na_awans       INTEGER        NOT NULL,
    Bonusy_za_range            CLOB,
    Minimalne_punkty_klasowe   INTEGER        NOT NULL,
    Klasy_Nazwa                VARCHAR2(255)  NOT NULL,
    Poprzednia_ranga           VARCHAR2(255),
    Nastepna_ranga             VARCHAR2(255)
);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Rangi_klasowe_PK PRIMARY KEY (Nazwa, Klasy_Nazwa);

--CREATE UNIQUE INDEX Rangi_klasowe__IDX ON Rangi_klasowe (Poprzednia_ranga, Klasy_Nazwa);

CREATE TABLE Roznosci
(
    Przed_Nazwa  VARCHAR2(255)  NOT NULL
);

ALTER TABLE Roznosci
    ADD CONSTRAINT Roznosci_PK PRIMARY KEY (Przed_Nazwa);

CREATE TABLE Techniki
(
    Nazwa                          VARCHAR2(255)  NOT NULL,
    Typ                            VARCHAR2(255)  NOT NULL,
    Bazowy_koszt_w_manie           INTEGER        NOT NULL,
    Modyfikatory_kosztu_w_manie    VARCHAR2(255),
    Bazowy_koszt_w_energii         INTEGER        NOT NULL,
    Modyfikatory_kosztu_w_energii  VARCHAR2(255),
    Efekt                          CLOB           NOT NULL,
    Test_sukcesu                   VARCHAR2(255)  NOT NULL,
    Test_trafienia                 VARCHAR2(255),
    Test_na_zniszczenie            VARCHAR2(255),
    Wymagania_specjalne            VARCHAR2(255),
    Minimalny_poziom_nauki         INTEGER        NOT NULL,
    Stopien_zaawansowania          VARCHAR2(255)  NOT NULL,
    Wymaga_nauczyciela             VARCHAR2(255),
    Wymaga_dodatkowego_treningu    VARCHAR2(255),
    Wymaga_nauki_z_ksiegii         VARCHAR2(255),
    Umiejetnosci_Nazwa             VARCHAR2(255)
);

ALTER TABLE Techniki
    ADD CONSTRAINT Techniki_PK PRIMARY KEY (Nazwa);

CREATE TABLE Techniki_przedmiotow
(
    Przedmioty_Przed_Nazwa  VARCHAR2(255)  NOT NULL,
    Techniki_Nazwa          VARCHAR2(255)  NOT NULL,
    Liczba_potrzebnych      INTEGER        DEFAULT 1  NOT NULL
);

ALTER TABLE Techniki_przedmiotow
    ADD CONSTRAINT Techniki_przedmiotow_PK PRIMARY KEY (Przedmioty_Przed_Nazwa, Techniki_Nazwa);

CREATE TABLE Techniki_uczone_z_ksiag
(
    Ksiegi_i_Pisma_Przed_Nazwa  VARCHAR2(255)  NOT NULL,
    Techniki_Nazwa              VARCHAR2(255)  NOT NULL
);

ALTER TABLE Techniki_uczone_z_ksiag
    ADD CONSTRAINT Techniki_uczone_z_ksiag_PK PRIMARY KEY (Ksiegi_i_Pisma_Przed_Nazwa, Techniki_Nazwa);

CREATE TABLE Testy_obrazen
(
    Nr               INTEGER        NOT NULL,
    Stale_obrazenia  INTEGER        NOT NULL,
    Rzut_obrazen     VARCHAR2(255)  NOT NULL,
    Typ_obrazen      VARCHAR2(255)  NOT NULL,
    Techniki_Nazwa   VARCHAR2(255)  NOT NULL
);

ALTER TABLE Testy_obrazen
    ADD CONSTRAINT Testy_obrazen_PK PRIMARY KEY (Techniki_Nazwa, Nr);

CREATE TABLE Umiejetnosci
(
    Nazwa            VARCHAR2(255)  NOT NULL,
    Poboczna         NUMBER        NOT NULL,
    Natura           VARCHAR2(255)  NOT NULL,
    Rodzaj           VARCHAR2(255),
    Samodzielnosc    VARCHAR2(255)  NOT NULL,
    Dostepnosc       VARCHAR2(255)  NOT NULL,
    Opis_fabularny   CLOB,
    Opis_praktyczny  CLOB
);

ALTER TABLE Umiejetnosci
    ADD CONSTRAINT Umiejetnosci_PK PRIMARY KEY (Nazwa);

CREATE TABLE Umiejetnosci_przeciwnikow
(
    Klasy_Przeciwnikow_Nazwa  VARCHAR2(255)  NOT NULL,
    Umiejetnosci_Nazwa        VARCHAR2(255)  NOT NULL
);

ALTER TABLE Umiejetnosci_przeciwnikow
    ADD CONSTRAINT Umiejetnosci_przeciwnikow_PK PRIMARY KEY (Klasy_Przeciwnikow_Nazwa, Umiejetnosci_Nazwa);

CREATE TABLE Umiejetnosci_uczone_z_ksiag
(
    Umiejetnosci_Nazwa          VARCHAR2(255)  NOT NULL,
    Ksiegi_i_Pisma_Przed_Nazwa  VARCHAR2(255)  NOT NULL
);

ALTER TABLE Umiejetnosci_uczone_z_ksiag
    ADD CONSTRAINT Umiejetnosci_uczone_z_ksiag_PK PRIMARY KEY (Umiejetnosci_Nazwa, Ksiegi_i_Pisma_Przed_Nazwa);

CREATE TABLE Waluta
(
    Nazwa                         VARCHAR2(255)  NOT NULL,
    Glowna                        NUMBER        DEFAULT 0  NOT NULL,
    Przelicznik_na_glowna_walute  NUMBER(16,8)   DEFAULT 1  NOT NULL
);

ALTER TABLE Waluta
    ADD CONSTRAINT Waluta_PK PRIMARY KEY (Nazwa);

CREATE UNIQUE INDEX Jedna_glowna_waluta__IDX ON Waluta (CASE WHEN Glowna = 1 THEN 1 END);


-- 1.2. Dane kampanii
CREATE TABLE Postacie
(
    Id_postaci              INTEGER        NOT NULL,
    Imie                    VARCHAR2(255)  NOT NULL,
    Nazwisko                VARCHAR2(255)  NOT NULL,
    Poziom                  INTEGER        NOT NULL,
    PD                      INTEGER        DEFAULT 0  NOT NULL,
    Wiek                    INTEGER        NOT NULL,
    Rok_urodzenia           INTEGER,
    Sila_poziom_1           INTEGER        NOT NULL,
    Wytrzymalosc_poziom_1   INTEGER        NOT NULL,
    Kondycja_poziom_1       INTEGER        NOT NULL,
    Zrecznosc_poziom_1      INTEGER        NOT NULL,
    Zwinnosc_poziom_1       INTEGER        NOT NULL,
    Madrosc_poziom_1        INTEGER        NOT NULL,
    Inteligencja_poziom_1   INTEGER        NOT NULL,
    Charyzma_poziom_1       INTEGER        NOT NULL,
    Poboznosc_poziom_1      INTEGER        NOT NULL,
    Wola_poziom_1           INTEGER        NOT NULL,
    Sila_z_awansow          INTEGER        DEFAULT 0  NOT NULL,
    Wytrzymalosc_z_awansow  INTEGER        DEFAULT 0  NOT NULL,
    Kondycja_z_awansow      INTEGER        DEFAULT 0  NOT NULL,
    Zrecznosc_z_awansow     INTEGER        DEFAULT 0  NOT NULL,
    Zwinnosc_z_awansow      INTEGER        DEFAULT 0  NOT NULL,
    Madrosc_z_awansow       INTEGER        DEFAULT 0  NOT NULL,
    Inteligencja_z_awansow  INTEGER        DEFAULT 0  NOT NULL,
    Charyzma_z_awansow      INTEGER        DEFAULT 0  NOT NULL,
    Poboznosc_z_awansow     INTEGER        DEFAULT 0  NOT NULL,
    Wola_z_awansow          INTEGER        DEFAULT 0  NOT NULL,
    Sila_klasowa            INTEGER        DEFAULT 0  NOT NULL,
    Wytrzymalosc_klasowa    INTEGER        DEFAULT 0  NOT NULL,
    Kondycja_klasowa        INTEGER        DEFAULT 0  NOT NULL,
    Zrecznosc_klasowa       INTEGER        DEFAULT 0  NOT NULL,
    Zwinnosc_klasowa        INTEGER        DEFAULT 0  NOT NULL,
    Madrosc_klasowa         INTEGER        DEFAULT 0  NOT NULL,
    Inteligencja_klasowa    INTEGER        DEFAULT 0  NOT NULL,
    Charyzma_klasowa        INTEGER        DEFAULT 0  NOT NULL,
    Poboznosc_klasowa       INTEGER        DEFAULT 0  NOT NULL,
    Wola_klasowa            INTEGER        DEFAULT 0  NOT NULL,
    Rasy_Nazwa              VARCHAR2(255)  NOT NULL,
    Kampania_Nazwa          VARCHAR2(255)  NOT NULL,
    Gracz_Nick              VARCHAR2(255)
);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_PK PRIMARY KEY (Id_postaci);


CREATE TABLE Egzemplarze_przedmiotow
(
    ID_przedmiotu           INTEGER        NOT NULL,
    Jest_noszony            NUMBER        DEFAULT 0  NOT NULL,
    Stan                    VARCHAR2(255),
    Przedmioty_Przed_Nazwa  VARCHAR2(255)  NOT NULL,
    Kampania_Nazwa          VARCHAR2(255)  NOT NULL,
    Postacie_Id_postaci     INTEGER
);

ALTER TABLE Egzemplarze_przedmiotow
    ADD CONSTRAINT Egzemplarze_przedmiotow_PK PRIMARY KEY (ID_przedmiotu, Przedmioty_Przed_Nazwa);

CREATE TABLE Klasa_postaci
(
    Ilosc_punktow_klasowych         INTEGER        NOT NULL,
    Ilosc_punktow_klasowych_z_cech  INTEGER        NOT NULL,
    Aktywna                         NUMBER        NOT NULL,
    Klasy_Nazwa                     VARCHAR2(255)  NOT NULL,
    Rangi_klasowe_Nazwa             VARCHAR2(255)  NOT NULL,
    Postacie_Id_postaci             INTEGER        NOT NULL
);

ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Klasa_postaci_PK PRIMARY KEY (Postacie_Id_postaci, Klasy_Nazwa);


CREATE TABLE Opanowane
(
    Umiejetnosci_Nazwa   VARCHAR2(255)  NOT NULL,
    Poziom               INTEGER        NOT NULL,
    Postacie_Id_postaci  INTEGER        NOT NULL
);

ALTER TABLE Opanowane
    ADD CONSTRAINT Opanowane_PK PRIMARY KEY (Postacie_Id_postaci, Umiejetnosci_Nazwa);

CREATE TABLE Pieniadze
(
    Ilosc                INTEGER        NOT NULL,
    Waluta_Nazwa         VARCHAR2(255)  NOT NULL,
    Postacie_Id_postaci  INTEGER        NOT NULL
);

ALTER TABLE Pieniadze
    ADD CONSTRAINT Pieniadze_PK PRIMARY KEY (Postacie_Id_postaci, Waluta_Nazwa);



CREATE TABLE Zna
(
    Techniki_Nazwa       VARCHAR2(255)  NOT NULL,
    Poziom_umiejetnosci  INTEGER        NOT NULL,
    Postacie_Id_postaci  INTEGER        NOT NULL
);

ALTER TABLE Zna
    ADD CONSTRAINT Zna_PK PRIMARY KEY (Techniki_Nazwa, Postacie_Id_postaci);


-- 1.3. Organizacja kampanii

CREATE TABLE Gracz
(
    Nick  VARCHAR2(255)  NOT NULL
);

ALTER TABLE Gracz
    ADD CONSTRAINT Gracz_PK PRIMARY KEY (Nick);

CREATE TABLE Kampania
(
    Nazwa             VARCHAR2(255)  NOT NULL,
    Data_poczatku     VARCHAR2(255)  NOT NULL,
    Data_obecna       VARCHAR2(255)  NOT NULL,
    Data_konca        VARCHAR2(255),
    Data_rozpoczecia  DATE,
    Data_zakonczenia  DATE
);

ALTER TABLE Kampania
    ADD CONSTRAINT Kampania_PK PRIMARY KEY (Nazwa);

CREATE TABLE Obecnosc
(
    Gracz_obecny          NUMBER,
    Sesja_Kampania_Nazwa  VARCHAR2(255)  NOT NULL,
    Sesja_Nazwa           VARCHAR2(255)  NOT NULL,
    Postacie_Id_postaci   INTEGER        NOT NULL
);

ALTER TABLE Obecnosc
    ADD CONSTRAINT Obecnosc_PK PRIMARY KEY (Sesja_Kampania_Nazwa, Sesja_Nazwa, Postacie_Id_postaci);


CREATE TABLE Sesja
(
    Nazwa           VARCHAR2(255)  NOT NULL,
    Data_realna     DATE           NOT NULL,
    Data_poczatku   VARCHAR2(255)  NOT NULL,
    Data_konca      VARCHAR2(255),
    Kampania_Nazwa  VARCHAR2(255)  NOT NULL,
    LiczbaZdarzen   INTEGER
);

ALTER TABLE Sesja
    ADD CONSTRAINT Sesja_PK PRIMARY KEY (Kampania_Nazwa, Nazwa);

-- ==========================================
-- 2. KLUCZE OBCE
-- ==========================================

ALTER TABLE Bronie
    ADD CONSTRAINT Bronie_Przedmioty_FK FOREIGN KEY (Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Bronie
    ADD CONSTRAINT Bronie_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Egzemplarze_przedmiotow
    ADD CONSTRAINT Egzemplarze_przedmiotow_Kampania_FK FOREIGN KEY (Kampania_Nazwa)
    REFERENCES Kampania (Nazwa);

ALTER TABLE Egzemplarze_przedmiotow
    ADD CONSTRAINT Egzemplarze_przedmiotow_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Egzemplarze_przedmiotow
    ADD CONSTRAINT Egzemplarze_przedmiotow_Przedmioty_FK FOREIGN KEY (Przedmioty_Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Kategorie_Technik
    ADD CONSTRAINT Kategorie_Technik_Kategoria_techniki_FK FOREIGN KEY (Kategoria_techniki_Nazwa)
    REFERENCES Kategoria_techniki (Nazwa);

ALTER TABLE Kategorie_Technik
    ADD CONSTRAINT Kategorie_Technik_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Klasa_postaci_Klasy_FK FOREIGN KEY (Klasy_Nazwa)
    REFERENCES Klasy (Nazwa);

ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Klasa_postaci_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Klasa_postaci_Rangi_klasowe_FK FOREIGN KEY (Rangi_klasowe_Nazwa, Klasy_Nazwa)
    REFERENCES Rangi_klasowe (Nazwa, Klasy_Nazwa);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Klasy_Przeciwnikow_Rasy_FK FOREIGN KEY (Rasy_Nazwa)
    REFERENCES Rasy (Nazwa);

ALTER TABLE Ksiegi_i_Pisma
    ADD CONSTRAINT Ksiegi_i_Pisma_Przedmioty_FK FOREIGN KEY (Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Obecnosc
    ADD CONSTRAINT Obecnosc_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Obecnosc
    ADD CONSTRAINT Obecnosc_Sesja_FK FOREIGN KEY (Sesja_Kampania_Nazwa, Sesja_Nazwa)
    REFERENCES Sesja (Kampania_Nazwa, Nazwa);

ALTER TABLE Opanowane
    ADD CONSTRAINT Opanowane_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Opanowane
    ADD CONSTRAINT Opanowane_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Pancerze_i_stroje_Przedmioty_FK FOREIGN KEY (Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Pieniadze
    ADD CONSTRAINT Pieniadze_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Pieniadze
    ADD CONSTRAINT Pieniadze_Waluta_FK FOREIGN KEY (Waluta_Nazwa)
    REFERENCES Waluta (Nazwa);

ALTER TABLE Podleglosc
    ADD CONSTRAINT Podleglosc_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Podleglosc
    ADD CONSTRAINT Podleglosc_Umiejetnosci_FKv1 FOREIGN KEY (Umiejetnosci_Nazwa1)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_Gracz_FK FOREIGN KEY (Gracz_Nick)
    REFERENCES Gracz (Nick);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_Kampania_FK FOREIGN KEY (Kampania_Nazwa)
    REFERENCES Kampania (Nazwa);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_Rasy_FK FOREIGN KEY (Rasy_Nazwa)
    REFERENCES Rasy (Nazwa);

ALTER TABLE Prowiant
    ADD CONSTRAINT Prowiant_Przedmioty_FK FOREIGN KEY (Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Przeciwnicy_znaja
    ADD CONSTRAINT Przeciwnicy_znaja_Klasy_Przeciwnikow_FK FOREIGN KEY (Klasy_Przeciwnikow_Nazwa)
    REFERENCES Klasy_Przeciwnikow (Nazwa);

ALTER TABLE Przeciwnicy_znaja
    ADD CONSTRAINT Przeciwnicy_znaja_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

ALTER TABLE Przedmioty
    ADD CONSTRAINT Przedmioty_Klasy_Przeciwnikow_FK FOREIGN KEY (Posiadany_przez_Klase_Przeciwnikow)
    REFERENCES Klasy_Przeciwnikow (Nazwa);

ALTER TABLE Punkty_Klasowe
    ADD CONSTRAINT Punkty_Klasowe_Klasy_FK FOREIGN KEY (Klasy_Nazwa)
    REFERENCES Klasy (Nazwa);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Rangi_klasowe_Klasy_FK FOREIGN KEY (Klasy_Nazwa)
    REFERENCES Klasy (Nazwa);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Rangi_klasowe_Poprzednia_Ranga_FK FOREIGN KEY (Poprzednia_ranga, Klasy_Nazwa)
    REFERENCES Rangi_klasowe (Nazwa, Klasy_Nazwa)
    DEFERRABLE INITIALLY DEFERRED;

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Rangi_klasowe_Rangi_klasowe_FK FOREIGN KEY (Nastepna_ranga, Klasy_Nazwa)
    REFERENCES Rangi_klasowe (Nazwa, Klasy_Nazwa)
    DEFERRABLE INITIALLY DEFERRED;

ALTER TABLE Roznosci
    ADD CONSTRAINT Roznosci_Przedmioty_FK FOREIGN KEY (Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Sesja
    ADD CONSTRAINT Sesja_Kampania_FK FOREIGN KEY (Kampania_Nazwa)
    REFERENCES Kampania (Nazwa);

ALTER TABLE Techniki
    ADD CONSTRAINT Techniki_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Techniki_przedmiotow
    ADD CONSTRAINT Techniki_przedmiotow_Przedmioty_FK FOREIGN KEY (Przedmioty_Przed_Nazwa)
    REFERENCES Przedmioty (Przed_Nazwa);

ALTER TABLE Techniki_przedmiotow
    ADD CONSTRAINT Techniki_przedmiotow_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

ALTER TABLE Techniki_uczone_z_ksiag
    ADD CONSTRAINT Techniki_uczone_z_ksiag_Ksiegi_i_Pisma_FK FOREIGN KEY (Ksiegi_i_Pisma_Przed_Nazwa)
    REFERENCES Ksiegi_i_Pisma (Przed_Nazwa);

ALTER TABLE Techniki_uczone_z_ksiag
    ADD CONSTRAINT Techniki_uczone_z_ksiag_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

ALTER TABLE Testy_obrazen
    ADD CONSTRAINT Testy_obrazen_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

ALTER TABLE Umiejetnosci_przeciwnikow
    ADD CONSTRAINT Umiejetnosci_przeciwnikow_Klasy_Przeciwnikow_FK FOREIGN KEY (Klasy_Przeciwnikow_Nazwa)
    REFERENCES Klasy_Przeciwnikow (Nazwa);

ALTER TABLE Umiejetnosci_przeciwnikow
    ADD CONSTRAINT Umiejetnosci_przeciwnikow_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Umiejetnosci_uczone_z_ksiag
    ADD CONSTRAINT Umiejetnosci_uczone_z_ksiag_Ksiegi_i_Pisma_FK FOREIGN KEY (Ksiegi_i_Pisma_Przed_Nazwa)
    REFERENCES Ksiegi_i_Pisma (Przed_Nazwa);

ALTER TABLE Umiejetnosci_uczone_z_ksiag
    ADD CONSTRAINT Umiejetnosci_uczone_z_ksiag_Umiejetnosci_FK FOREIGN KEY (Umiejetnosci_Nazwa)
    REFERENCES Umiejetnosci (Nazwa);

ALTER TABLE Zna
    ADD CONSTRAINT Zna_Postacie_FK FOREIGN KEY (Postacie_Id_postaci)
    REFERENCES Postacie (Id_postaci);

ALTER TABLE Zna
    ADD CONSTRAINT Zna_Techniki_FK FOREIGN KEY (Techniki_Nazwa)
    REFERENCES Techniki (Nazwa);

-- ==========================================
-- 3. OGRANICZENIA CHECK
-- ==========================================

--- symulacja boolean 
ALTER TABLE Bronie
   ADD CONSTRAINT Bronie_Bron_Dwurecznosc_CK
   CHECK (Bron_Dwurecznosc IN (0,1));
ALTER TABLE Egzemplarze_przedmiotow
   ADD CONSTRAINT Egzemplarze_przedmiotow_Jest_noszony_CK
   CHECK (Jest_noszony IN (0,1));
ALTER TABLE Klasa_postaci
   ADD CONSTRAINT Klasa_postaci_Aktywna_CK
   CHECK (Aktywna IN (0,1));
ALTER TABLE Rasy
   ADD CONSTRAINT Rasy_Rozumnosc_CK
   CHECK (Rozumnosc IN (0,1));
ALTER TABLE Umiejetnosci
   ADD CONSTRAINT Umiejetnosci_Poboczna_CK
   CHECK (Poboczna IN (0,1));
ALTER TABLE Waluta
   ADD CONSTRAINT Waluta_Glowna_CK
   CHECK (Glowna IN (0,1));
ALTER TABLE Obecnosc
   ADD CONSTRAINT Obecnosc_Gracz_obecny_CK
   CHECK (Gracz_obecny IN (0,1));


-- Bronie
ALTER TABLE Bronie
    ADD CONSTRAINT Naturalne_Bron_Minimalny_poziom_Umiej
    CHECK (Bron_Minimalny_poziom_Umiej>=0);

ALTER TABLE Bronie
    ADD CONSTRAINT Dodatnie_Bron_Minimalna_sila
    CHECK (Bron_Minimalna_sila>0);

ALTER TABLE Bronie
    ADD CONSTRAINT Dodatnie_Bron_dlugosc_cm
    CHECK (Bron_dlugosc_cm>0);

ALTER TABLE Bronie
    ADD CONSTRAINT Naturalne_Bron_dlugosc_uchwytu_cm
    CHECK (Bron_dlugosc_uchwytu_cm>=0);

ALTER TABLE Bronie
    ADD CONSTRAINT Dodatnie_Bron_zasieg
    CHECK (Bron_zasieg>0);

-- Kampania
ALTER TABLE Kampania
    ADD CONSTRAINT Kampania_Kolejnosc_dat
    CHECK (Data_zakonczenia>=Data_rozpoczecia);

-- Klasa_postaci
ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Naturalne_ilosc_punktow_klasowych_klasa_postaci
    CHECK (Ilosc_punktow_klasowych>=0);

ALTER TABLE Klasa_postaci
    ADD CONSTRAINT Naturalne_ilosc_punktow_klasowych_z_cech_klasa_postaci
    CHECK (Ilosc_punktow_klasowych_z_cech>=0);

-- Klasy
ALTER TABLE Klasy
    ADD CONSTRAINT Lista_Cech_premCecha1
    CHECK (Premiowana_cecha_1 IN (
          'Siła',
          'Wytrzymałość',
          'Kondycja',
          'Zręczność',
          'Zwinność',
          'Mądrość',
          'Inteligencja',
          'Charyzma',
          'Pobożność',
          'Wola'
        ));

ALTER TABLE Klasy
    ADD CONSTRAINT Lista_Cech_premCecha2
    CHECK (Premiowana_cecha_2 IN (
          'Siła',
          'Wytrzymałość',
          'Kondycja',
          'Zręczność',
          'Zwinność',
          'Mądrość',
          'Inteligencja',
          'Charyzma',
          'Pobożność',
          'Wola'
        ));

ALTER TABLE Klasy
    ADD CONSTRAINT Lista_Cech_premCecha3
    CHECK (Premiowana_cecha_3 IN (
          'Siła',
          'Wytrzymałość',
          'Kondycja',
          'Zręczność',
          'Zwinność',
          'Mądrość',
          'Inteligencja',
          'Charyzma',
          'Pobożność',
          'Wola'
        ));

-- Klasy_Przeciwnikow
ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Dodatnie_minimalny_poziom_Klasy_Przeciwnikow
    CHECK (Minimalny_poziom>0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Klasy_Przeciwnikow_zakres_poziomow
    CHECK (Minimalny_poziom <= Maksymalny_poziom);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Dodatnie_maksymalny_poziom_Klasy_Przeciwnikow
    CHECK (Maksymalny_poziom>0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Sila_na_awans_Klasy_Przeciwnikow
    CHECK (Sila_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Wytrzymalosc_na_awans_Klasy_Przeciwnikow
    CHECK (Wytrzymalosc_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Kondycja_na_awans_Klasy_Przeciwnikow
    CHECK (Kondycja_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Zrecznosc_na_awans_Klasy_Przeciwnikow
    CHECK (Zrecznosc_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Zwinnosc_na_awans_Klasy_Przeciwnikow
    CHECK (Zwinnosc_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Madrosc_na_awans_Klasy_Przeciwnikow
    CHECK (Madrosc_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Inteligencja_na_awans_Klasy_Przeciwnikow
    CHECK (Inteligencja_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Charyzma_na_awans_Klasy_Przeciwnikow
    CHECK (Charyzma_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Poboznosc_na_awans_Klasy_Przeciwnikow
    CHECK (Poboznosc_na_awans>=0);

ALTER TABLE Klasy_Przeciwnikow
    ADD CONSTRAINT Naturalne_Wola_na_awans_Klasy_Przeciwnikow
    CHECK (Wola_na_awans>=0);

-- Opanowane
ALTER TABLE Opanowane
    ADD CONSTRAINT Dodatnie_poziom_Opanowane
    CHECK (Poziom>0);

-- Pancerze_i_stroje
ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Naturalne_Pancerz_Pancerz_Ogolny
    CHECK (Pancerz_Pancerz_Ogolny>=0);

ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Naturalne_Pancerz_Pancerz_miekki
    CHECK (Pancerz_Pancerz_miekki>=0);

ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Naturalne_Pancerz_Pancerz_twardy
    CHECK (Pancerz_Pancerz_twardy>=0);

ALTER TABLE Pancerze_i_stroje
    ADD CONSTRAINT Naturalne_Pancerz_Ochrona_przed_zimnem
    CHECK (Pancerz_Ochrona_przed_zimnem>=0);

-- Pieniadze
ALTER TABLE Pieniadze
    ADD CONSTRAINT Naturalne_Ilosc_Pieniadze
    CHECK (Ilosc >= 0);

-- Podleglosc
ALTER TABLE Podleglosc
    ADD CONSTRAINT Naturalne_Minimalny_poziom_Podleglosc
    CHECK (Minimalny_poziom>=0);

-- Postacie
ALTER TABLE Postacie
    ADD CONSTRAINT Dodatnie_Poziom_Postacie
    CHECK (Poziom>0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_PD_Postacie
    CHECK (PD>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Dodatnie_Wiek_Postacie
    CHECK (Wiek>0);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_poziom1
    CHECK (Sila_poziom_1
          + Wytrzymalosc_poziom_1
          + Kondycja_poziom_1
          + Zrecznosc_poziom_1
          + Zwinnosc_poziom_1
          + Madrosc_poziom_1
          + Inteligencja_poziom_1
          + Charyzma_poziom_1
          + Poboznosc_poziom_1
          + Wola_poziom_1
          <= 50);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Sila_poziom_1
    CHECK (Sila_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Wytrzymalosc_poziom_1
    CHECK (Wytrzymalosc_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Kondycja_poziom_1
    CHECK (Kondycja_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Zrecznosc_poziom_1
    CHECK (Zrecznosc_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Zwinnosc_poziom_1
    CHECK (Zwinnosc_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Madrosc_poziom_1
    CHECK (Madrosc_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Inteligencja_poziom_1
    CHECK (Inteligencja_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Charyzma_poziom_1
    CHECK (Charyzma_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Poboznosc_poziom_1
    CHECK (Poboznosc_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Ograniczenie_ujemnosci_Wola_poziom_1
    CHECK (Wola_poziom_1>=-3);

ALTER TABLE Postacie
    ADD CONSTRAINT Postacie_awanse
    CHECK (Sila_z_awansow
          + Wytrzymalosc_z_awansow
          + Kondycja_z_awansow
          + Zrecznosc_z_awansow
          + Zwinnosc_z_awansow
          + Madrosc_z_awansow
          + Inteligencja_z_awansow
          + Charyzma_z_awansow
          + Poboznosc_z_awansow
          + Wola_z_awansow
          <= 10*(Poziom-1));

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Sila_z_awansow
    CHECK (Sila_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Wytrzymalosc_z_awansow
    CHECK (Wytrzymalosc_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Kondycja_z_awansow
    CHECK (Kondycja_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Zrecznosc_z_awansow
    CHECK (Zrecznosc_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Zwinnosc_z_awansow
    CHECK (Zwinnosc_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Madrosc_z_awansow
    CHECK (Madrosc_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Inteligencja_z_awansow
    CHECK (Inteligencja_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Charyzma_z_awansow
    CHECK (Charyzma_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Poboznosc_z_awansow
    CHECK (Poboznosc_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Wola_z_awansow
    CHECK (Wola_z_awansow>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Sila_klasowa
    CHECK (Sila_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Wytrzymalosc_klasowa
    CHECK (Wytrzymalosc_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Kondycja_klasowa
    CHECK (Kondycja_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Zrecznosc_klasowa
    CHECK (Zrecznosc_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Zwinnosc_klasowa
    CHECK (Zwinnosc_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Madrosc_klasowa
    CHECK (Madrosc_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Inteligencja_klasowa
    CHECK (Inteligencja_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Charyzma_klasowa
    CHECK (Charyzma_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Poboznosc_klasowa
    CHECK (Poboznosc_klasowa>=0);

ALTER TABLE Postacie
    ADD CONSTRAINT Naturalne_Wola_klasowa
    CHECK (Wola_klasowa>=0);

-- Prowiant
ALTER TABLE Prowiant
    ADD CONSTRAINT Naturalne_przywracane_punkty_energii
    CHECK (Przywracane_punkty_energii>=0);

ALTER TABLE Prowiant
    ADD CONSTRAINT Naturalne_przywracane_punkty_zycia
    CHECK (Przywracane_punkty_zycia>=0);

ALTER TABLE Prowiant
    ADD CONSTRAINT Naturalne_przywracana_mana
    CHECK (Przywracana_mana>=0);

-- Przedmioty
ALTER TABLE Przedmioty
    ADD CONSTRAINT Naturalne_Przed_Cena_domyslna_glowna_waluta
    CHECK (Przed_Cena_domyslna_glowna_waluta>=0);

ALTER TABLE Przedmioty
    ADD CONSTRAINT Naturalne_Przed_Masa
    CHECK (Przed_Masa>=0);

-- Punkty_Klasowe
ALTER TABLE Punkty_Klasowe
    ADD CONSTRAINT Punkty_Klasowe_punkty
    CHECK (ABS(Minimalne_punkty) <= ABS(Maksymalne_punkty));

-- Rangi_klasowe
ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Naturalne_bonus_do_cech_co_poziomow_Rangi_klasowe
    CHECK (Bonus_do_cech_co_poziomow>0);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Naturalne_bonus_do_cech_wartosc_Rangi_klasowe
    CHECK (Bonus_do_cech_wartosc>=0);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Naturalne_punkty_cech_na_awans_Rangi_klasowe
    CHECK (Punkty_cech_na_awans>=0);

ALTER TABLE Rangi_klasowe
    ADD CONSTRAINT Dodatnie_minimalne_punkty_klasowe_Rangi_klasowe
    CHECK (Minimalne_punkty_klasowe>0);

-- Rasy
ALTER TABLE Rasy
    ADD CONSTRAINT Sila_ZAKRES
    CHECK (Sila_OCENA BETWEEN 1 AND 30*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Wytrzymalosc_ZAKRES
    CHECK (Wytrzymalosc_OCENA BETWEEN 1 AND 30*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Kondycja_ZAKRES
    CHECK (Kondycja_OCENA BETWEEN 1 AND 30*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Zrecznosc_ZAKRES
    CHECK (Zrecznosc_OCENA BETWEEN 1 AND 30*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Zwinnosc_ZAKRES
    CHECK (Zwinnosc_OCENA BETWEEN 1 AND 30*2);

ALTER TABLE Rasy
    ADD CONSTRAINT MAGICZNOSC_ZAKRES
    CHECK (MAGICZNOSC BETWEEN 1 AND 10*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Madrosc_ZAKRES
    CHECK (Madrosc_OCENA BETWEEN 1 AND 10*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Inteligencja_ZAKRES
    CHECK (Inteligencja_OCENA BETWEEN 1 AND 10*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Charyzma_ZAKRES
    CHECK (Charyzma_OCENA BETWEEN 1 AND 20*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Poboznosc_ZAKRES
    CHECK (Poboznosc_OCENA BETWEEN 1 AND 20*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Wola_ZAKRES
    CHECK (Wola_OCENA BETWEEN 1 AND 20*2);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_Pancerz_Ogolny_Rasy
    CHECK (Pancerz_Ogolny>=0);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_Pancerz_miekki_Rasy
    CHECK (Pancerz_miekki>=0);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_Pancerz_twardy_Rasy
    CHECK (Pancerz_twardy>=0);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_Ochrona_przed_zimnem_Rasy
    CHECK (Ochrona_przed_zimnem>=0);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_wiek_starosci_Rasy
    CHECK (Wiek_starosci >= 0);

ALTER TABLE Rasy
    ADD CONSTRAINT Naturalne_srednia_dlugosc_zycia_Rasy
    CHECK (Srednia_dlugosc_zycia >= 0);

ALTER TABLE Rasy
    ADD CONSTRAINT Typy_przejecia
    CHECK (Typ_przejecia IN (
          'Zwierzece(animal soul)',
          'Bestii(Beast soul)',
          'Maszyny(Machina soul)',
          'Szatana(Satan soul)',
          'bozka(goddo soul)'
        ));

-- Sesja
ALTER TABLE Sesja
    ADD CONSTRAINT Naturalne_LiczbaZdarzen_Sesja
    CHECK (LiczbaZdarzen>=0);

-- Techniki
ALTER TABLE Techniki
    ADD CONSTRAINT Techniki_typ_CHECK
    CHECK (Typ IN ('bazowa', 'ogolna', 'konkretna'));

ALTER TABLE Techniki
    ADD CONSTRAINT Naturalne_bazowy_koszt_w_manie
    CHECK (Bazowy_koszt_w_manie>=0);

ALTER TABLE Techniki
    ADD CONSTRAINT Naturalne_bazowy_koszt_w_energii
    CHECK (Bazowy_koszt_w_energii>=0);

ALTER TABLE Techniki
    ADD CONSTRAINT Naturalne_minimalny_poziom_nauki
    CHECK (Minimalny_poziom_nauki>=0);

-- Techniki_przedmiotow
ALTER TABLE Techniki_przedmiotow
    ADD CONSTRAINT Dodatnie_Liczba_potrzebnych_Techniki_przedmiotow
    CHECK (Liczba_potrzebnych>0);

-- Testy_obrazen
ALTER TABLE Testy_obrazen
    ADD CONSTRAINT Dodatnie_Nr_Testy_obrazen
    CHECK (Nr>0);

ALTER TABLE Testy_obrazen
    ADD CONSTRAINT Naturalne_Stale_obrazenia_Testy_obrazen
    CHECK (Stale_obrazenia>=0);

-- Umiejetnosci
ALTER TABLE Umiejetnosci
    ADD CONSTRAINT Lista_Natura_Umiejetnosci
    CHECK (Natura IN ('Fizyczna', 'Blogosławienstwa', 'Magia', 'Klątwy'));

ALTER TABLE Umiejetnosci
    ADD CONSTRAINT Lista_Rodzaj_Umiejetnosci
    CHECK (Rodzaj IN ('typ', 'atrybut', 'umiejętność szczegółowa', 'specjalizacja'));

ALTER TABLE Umiejetnosci
    ADD CONSTRAINT Lista_Samodzielnosc_Umiejetnosci
    CHECK (Samodzielnosc IN ('kategoria(+1)', 'kategoria', 'umiejętność'));

ALTER TABLE Umiejetnosci
    ADD CONSTRAINT Lista_Dostepnosc_Umiejetnosci
    CHECK (Dostepnosc IN ('zaginiona', 'nierzadka', 'rzadka', 'powszechna'));

-- Waluta
ALTER TABLE Waluta
    ADD CONSTRAINT Naturalne_Przelicznik_na_glowna_walute
    CHECK (Przelicznik_na_glowna_walute>=0);

-- Zna
ALTER TABLE Zna
    ADD CONSTRAINT Naturalne_Poziom_umiejetnosci_Zna
    CHECK (Poziom_umiejetnosci>=0);


-- ==========================================
-- 4. TRIGGERy - Ograniczenia złożone 
-- ==========================================

-- ==========================================
-- 5. PERSPEKTYWY
-- ==========================================
-- Rasy
CREATE OR REPLACE VIEW Cechy_Rasowe AS
WITH r AS (
    SELECT 
        Nazwa,
        MAGICZNOSC,
        Madrosc_OCENA,
        Inteligencja_OCENA,
        Wola_OCENA,
        Poboznosc_OCENA,
        Charyzma_OCENA,
        Wytrzymalosc_OCENA,
        Sila_OCENA,
        Zrecznosc_OCENA,
        Zwinnosc_OCENA,
        Kondycja_OCENA,
        Wiek_starosci,
        CASE
            WHEN Rozumnosc=1 THEN 10
            WHEN Rozumnosc IS NULL THEN 5
            ELSE 0 END
        AS premia
    FROM Rasy
)
SELECT 
    Nazwa,
    1+Madrosc_OCENA + MAGICZNOSC + premia       AS Madrosc,
    1+Inteligencja_OCENA + MAGICZNOSC + premia  AS Inteligencja,
    1+Wola_OCENA + premia                       AS Wola,
    1+Poboznosc_OCENA + premia                  AS Poboznosc,
    1+Charyzma_OCENA + premia                   AS Charyzma,
    1+Wytrzymalosc_OCENA                        AS Wytrzymalosc,
    1+Sila_OCENA                                AS Sila,
    1+Zrecznosc_OCENA                           AS Zrecznosc,
    1+Zwinnosc_OCENA                            AS Zwinnosc,
    1+Kondycja_OCENA                            AS Kondycja,
    Wiek_starosci
FROM r;
---Statystyki Bazowe
-----Życie	Mana	Energia
CREATE OR REPLACE VIEW Statystyki_Rasowe AS
SELECT
    Rasy.Nazwa,
    100+Madrosc*5             AS Mana,
    Inteligencja*2            AS Regeneracja_many,
    50+Wytrzymalosc*5         AS Zycie,
    100+Kondycja*5            AS Energia,
    Kondycja/10.0             AS Regeneracja_Energii,
    Round(inteligencja/5)     AS Koszt_Energetyczny_Regeneracji_many,
    --alternatywnie Round(Regeneracja_many/10) (z dołożonym podzapytaniem)
    Pancerz_Ogolny,
    Pancerz_miekki,
    Pancerz_twardy,
    Ochrona_przed_zimnem
FROM Cechy_Rasowe INNER JOIN Rasy ON Cechy_Rasowe.Nazwa = Rasy.Nazwa;


--POSTACIE I

---Cechy Bazowe
CREATE OR REPLACE VIEW Postacie_Cechy_Bazowe AS
WITH r AS (
    SELECT 
        ID_postaci,
        Imie,
        Nazwisko,
        Sila_poziom_1,
        Wytrzymalosc_poziom_1,
        Kondycja_poziom_1,
        Zrecznosc_poziom_1,
        Zwinnosc_poziom_1,
        Madrosc_poziom_1,
        Inteligencja_poziom_1,
        Charyzma_poziom_1,
        Poboznosc_poziom_1,
        Wola_poziom_1,
        Sila_z_awansow,
        Wytrzymalosc_z_awansow,
        Kondycja_z_awansow,
        Zrecznosc_z_awansow,
        Zwinnosc_z_awansow,
        Madrosc_z_awansow,
        Inteligencja_z_awansow,
        Charyzma_z_awansow,
        Poboznosc_z_awansow,
        Wola_z_awansow,
        Rasy_Nazwa,
        Madrosc,
        Inteligencja,
        Wola,
        Poboznosc,
        Charyzma,
        Wytrzymalosc,
        Sila,
        Zrecznosc,
        Zwinnosc,
        Kondycja,
        CASE
            WHEN Postacie.Wiek-Cechy_Rasowe.Wiek_starosci>0 THEN ROUND((Postacie.Wiek-Cechy_Rasowe.Wiek_starosci)/3)
            ELSE 0--ROUND((Postacie.Wiek-Cechy_Rasowe.Wiek_starosci)/10)
        END AS Mod_wiekowy_starczy,
        CASE
            WHEN Postacie.Wiek-Cechy_Rasowe.Wiek_starosci<0 THEN ROUND((Postacie.Wiek)/20)
            ELSE 0
        END AS Mod_wiekowy_mlodzienczy
    FROM Cechy_Rasowe INNER JOIN Postacie ON Cechy_Rasowe.Nazwa=Postacie.Rasy_Nazwa--!INDEKSUJ!
)
SELECT 
    ID_postaci,
    Imie,
    Nazwisko,
    Madrosc_poziom_1+Madrosc_z_awansow+Madrosc+COALESCE(Mod_wiekowy_starczy+Mod_wiekowy_mlodzienczy,0)  AS Madrosc,
    Inteligencja_poziom_1 + Inteligencja_z_awansow + Inteligencja                                       AS Inteligencja,
    Wola_poziom_1 + Wola_z_awansow + Wola                                                               AS Wola,
    Poboznosc_poziom_1 + Poboznosc_z_awansow + Poboznosc                                                AS Poboznosc,
    Charyzma_poziom_1 + Charyzma_z_awansow + Charyzma                                                   AS Charyzma,
    Wytrzymalosc_poziom_1 + Wytrzymalosc_z_awansow + Wytrzymalosc                                       AS Wytrzymalosc,
    Sila_poziom_1 + Sila_z_awansow + Sila                                                               AS Sila,
    Zrecznosc_poziom_1 + Zrecznosc_z_awansow + Zrecznosc                                                AS Zrecznosc,
    Zwinnosc_poziom_1 + Zwinnosc_z_awansow + Zwinnosc                                                   AS Zwinnosc,
    Kondycja_poziom_1 + Kondycja_z_awansow + Kondycja - COALESCE(Mod_wiekowy_starczy,0)                 AS Kondycja,
    Rasy_Nazwa                                                                                          AS Nazwa_Rasy 
FROM r;

---Statystyki Bazowe
-----Życie	Mana	Energia
CREATE OR REPLACE VIEW Statystyki_Bazowe_Postaci AS
SELECT
    ID_postaci,
    Imie,
    Nazwisko,
    100+Madrosc*5             AS Mana,
    Inteligencja*2            AS Regeneracja_many,
    50+Wytrzymalosc*5         AS Zycie,
    100+Kondycja*5            AS Energia,
    Kondycja/10.0               AS Regeneracja_Energii,
    Round(inteligencja/5)     AS Koszt_Energetyczny_Regeneracji_many,
    --alternatywnie Round(Regeneracja_many/10) (z dołożonym podzapytaniem)
    Pancerz_Ogolny,
    Pancerz_miekki,
    Pancerz_twardy,
    Ochrona_przed_zimnem
FROM Postacie_Cechy_Bazowe INNER JOIN Rasy ON Postacie_Cechy_Bazowe.Nazwa_Rasy=Rasy.Nazwa;--?INDEKSUJ?

--KLASY I
---bonusy do cech z klas postaci

----widok głównie techniczny
----widok szczegółowo pokazuje dla każdej postaci(ID) liczbę bonusowych pkt. cech jaką może mieć na poziom,
---- z każdej z klas, które rozwija
CREATE OR REPLACE VIEW bonusy_klasowe_na_poziom AS
WITH bonusy_z_rang AS
(
    SELECT
        (bonus_do_cech_wartosc/bonus_do_cech_co_poziomow) AS bonus_na_poziom,
        Klasy_Nazwa,
        Nazwa
    FROM Rangi_klasowe
)
SELECT 
    Postacie_Id_postaci,
    klasa_postaci.Klasy_Nazwa AS Nazwa_Klasy,
    CASE
        WHEN 'Mądrość' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Madrosc_na_poziom,
    CASE
        WHEN 'Inteligencja' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Inteligencja_na_poziom,
    CASE
        WHEN 'Wola' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Wola_na_poziom,
    CASE
        WHEN 'Pobożność' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Poboznosc_na_poziom,
    CASE
        WHEN 'Charyzma' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Charyzma_na_poziom,
    CASE
        WHEN 'Wytrzymałość' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Wytrzymalosc_na_poziom,
    CASE
        WHEN 'Siła' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Sila_na_poziom,
    CASE
        WHEN 'Zręczność' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Zrecznosc_na_poziom,
    CASE
        WHEN 'Zwinność' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Zwinnosc_na_poziom,
    CASE
        WHEN 'Kondycja' IN(Premiowana_cecha_1, Premiowana_cecha_2, Premiowana_cecha_3)--(SELECT Cecha FROM Klasy_Cechy) 
        THEN bonus_na_poziom
        ELSE 0
    END AS Kondycja_na_poziom,
    aktywna
FROM klasa_postaci
    INNER JOIN bonusy_z_rang 
        ON klasa_postaci.Klasy_Nazwa = bonusy_z_rang.Klasy_Nazwa
            AND klasa_postaci.Rangi_klasowe_Nazwa = bonusy_z_rang.Nazwa
    INNER JOIN KLASY--Klasy_Cechy
        ON klasa_postaci.Klasy_Nazwa=Klasy.nazwa
--ORDER BY ID_postaci
;

----widok szczegółowo pokazuje dla każdej postaci liczbę bonusowych pkt. cech jaką może mieć z każdej z klas,
----które rozwija
-----zaokrąglenia następują dopiero po sumowaniu[rozważyć zmianę inner Join na left join]
CREATE OR REPLACE VIEW bonusy_klasowe AS
SELECT 
    ID_postaci,
    Imie,
    NAZWISKO,
    Nazwa_Klasy,
    poziom*Madrosc_na_poziom AS Madrosc,
    poziom*Inteligencja_na_poziom AS Inteligencja,
    poziom*Wola_na_poziom AS Wola,
    poziom*Poboznosc_na_poziom AS Poboznosc,
    poziom*Charyzma_na_poziom AS Charyzma,
    poziom*Wytrzymalosc_na_poziom AS Wytrzymalosc,
    poziom*Sila_na_poziom AS Sila,
    poziom*Zrecznosc_na_poziom AS Zrecznosc,
    poziom*Zwinnosc_na_poziom AS Zwinnosc,
    poziom*Kondycja_na_poziom AS Kondycja,
    aktywna
FROM POSTACIE
    INNER JOIN bonusy_klasowe_na_poziom
        ON POSTACIE.ID_postaci=bonusy_klasowe_na_poziom.Postacie_Id_postaci;


----Podsumowanie bonusów na poziom dla poszczególnych postaci
CREATE OR REPLACE VIEW bonusy_klasowe_postaci_na_poziom AS
WITH Obliczenia AS
(--FILTER (WHERE aktywna)
    SELECT 
    Postacie_Id_postaci,
    SUM(Madrosc_na_poziom) AS Madrosc_na_poziom,
    SUM(Inteligencja_na_poziom) AS Inteligencja_na_poziom,
    SUM(Wola_na_poziom) AS Wola_na_poziom,
    SUM(Poboznosc_na_poziom) AS Poboznosc_na_poziom,
    SUM(Charyzma_na_poziom) AS Charyzma_na_poziom,
    SUM(Wytrzymalosc_na_poziom) AS Wytrzymalosc_na_poziom,
    SUM(Sila_na_poziom) AS Sila_na_poziom,
    SUM(Zrecznosc_na_poziom) AS Zrecznosc_na_poziom,
    SUM(Zwinnosc_na_poziom) AS Zwinnosc_na_poziom,
    SUM(Kondycja_na_poziom) AS Kondycja_na_poziom
    FROM bonusy_klasowe_na_poziom
    WHERE aktywna=1
    GROUP BY Postacie_Id_postaci
)
SELECT 
    ID_postaci,
    Imie,
    NAZWISKO,
    Madrosc_na_poziom,
    Inteligencja_na_poziom,
    Wola_na_poziom,
    Poboznosc_na_poziom,
    Charyzma_na_poziom,
    Wytrzymalosc_na_poziom,
    Sila_na_poziom,
    Zrecznosc_na_poziom,
    Zwinnosc_na_poziom,
    Kondycja_na_poziom
FROM Obliczenia o JOIN POSTACIE p ON o.Postacie_Id_postaci = p.ID_postaci;

CREATE OR REPLACE VIEW bonusy_klasowe_postaci AS
SELECT 
    p.ID_postaci,
    p.Imie,
    p.NAZWISKO,
    floor(poziom*Madrosc_na_poziom)        AS Madrosc,
    floor(poziom*Inteligencja_na_poziom)   AS Inteligencja,
    floor(poziom*Wola_na_poziom)           AS Wola,
    floor(poziom*Poboznosc_na_poziom)      AS Poboznosc,
    floor(poziom*Charyzma_na_poziom)       AS Charyzma,
    floor(poziom*Wytrzymalosc_na_poziom)   AS Wytrzymalosc,
    floor(poziom*Sila_na_poziom)           AS Sila,
    floor(poziom*Zrecznosc_na_poziom)      AS Zrecznosc,
    floor(poziom*Zwinnosc_na_poziom)       AS Zwinnosc,
    floor(poziom*Kondycja_na_poziom)       AS Kondycja
FROM bonusy_klasowe_postaci_na_poziom b JOIN POSTACIE p ON b.ID_postaci = p.ID_postaci;


CREATE OR REPLACE VIEW punkty_cech_z_klas AS
SELECT
    p.ID_postaci,
    p.Imie,
    p.Nazwisko,
    r.punkty_cech_na_awans,
    k.aktywna,
    k.Klasy_Nazwa,
    -- elementy techniczne
    ---- Przypisz numer wiersza w ramach każdej postaci, sortując od największej wartości
    ROW_NUMBER() OVER
    (
        PARTITION BY p.ID_postaci 
        ORDER BY r.punkty_cech_na_awans DESC
    ) AS rn,
    p.poziom
FROM Postacie p 
    INNER JOIN klasa_postaci k ON p.ID_postaci = k.Postacie_Id_postaci
    INNER JOIN Rangi_klasowe r ON k.Klasy_Nazwa = r.Klasy_Nazwa
        AND k.Rangi_klasowe_Nazwa=r.Nazwa;

--POSTACIE II
---kontrola poprawności przydziału punktów cech z awansów i klasowych 

----ilości punktów_cech_z_klas które mogą mieć poszczególne postacie przy wybraniu danych klas jako aktywne 
CREATE OR REPLACE VIEW punkty_cech_z_klas AS
SELECT
    p.ID_postaci,
    p.Imie,
    p.Nazwisko,
    r.punkty_cech_na_awans,
    k.aktywna,
    k.Klasy_Nazwa,
    -- elementy techniczne
    ---- Przypisz numer wiersza w ramach każdej postaci, sortując od największej wartości
    ROW_NUMBER() OVER
    (
        PARTITION BY p.ID_postaci 
        ORDER BY r.punkty_cech_na_awans DESC
    ) AS rn,
    p.poziom
FROM Postacie p 
    INNER JOIN klasa_postaci k ON p.ID_postaci = k.Postacie_Id_postaci
    INNER JOIN Rangi_klasowe r ON k.Klasy_Nazwa = r.Klasy_Nazwa
        AND k.Rangi_klasowe_Nazwa=r.Nazwa;

CREATE OR REPLACE VIEW maksymalne_punkty_cech_z_klas AS
SELECT
    ID_postaci,
    Imie,
    Nazwisko,
    (poziom-1)*SUM(punkty_cech_na_awans) AS maksymalne_punkty_klasowe,
    LISTAGG(Klasy_Nazwa, ', ') AS przykładowe_potrzebne_aktywne_klasy
FROM punkty_cech_z_klas punkty
WHERE rn <= 2  -- Wybierz tylko wiersze z rangą 1 lub 2 dla każdej postaci
GROUP BY ID_postaci, Imie, Nazwisko, poziom;


CREATE OR REPLACE VIEW kontrola_cech_postaci AS
WITH Sumy as 
(
    SELECT
        ID_postaci,
        Imie,
        Nazwisko,
        ----
        Poziom,   
        (
            Sila_poziom_1 
            + Wytrzymalosc_poziom_1
            + Kondycja_poziom_1
            + Zrecznosc_poziom_1
            + Zwinnosc_poziom_1
            + Madrosc_poziom_1
            + Inteligencja_poziom_1
            + Charyzma_poziom_1
            + Poboznosc_poziom_1
            + Wola_poziom_1
        ) AS SUMA_poziom_1,
        (
            Sila_z_awansow 
            + Wytrzymalosc_z_awansow
            + Kondycja_z_awansow
            + Zrecznosc_z_awansow
            + Zwinnosc_z_awansow
            + Madrosc_z_awansow
            + Inteligencja_z_awansow
            + Charyzma_z_awansow
            + Poboznosc_z_awansow
            + Wola_z_awansow
        ) AS SUMA_z_awansow,
        10*(poziom-1) AS punkty_cech_z_awansow,
        (
            Sila_klasowa 
            + Wytrzymalosc_klasowa
            + Kondycja_klasowa
            + Zrecznosc_klasowa
            + Zwinnosc_klasowa
            + Madrosc_klasowa
            + Inteligencja_klasowa
            + Charyzma_klasowa
            + Poboznosc_klasowa
            + Wola_klasowa
        ) AS SUMA_klasowa
        FROM Postacie 
)
SELECT 
    s.ID_postaci,
    s.Imie,
    s.Nazwisko,
    ----
    s.SUMA_poziom_1,
    50 AS oczekiwana_suma_poziom_1,
    50-SUMA_poziom_1 AS do_przydzielenia_poziom_1,
    ------
    s.Poziom,
    s.SUMA_z_awansow,
    s.punkty_cech_z_awansow AS oczekiwana_suma_z_awansow,
    s.punkty_cech_z_awansow-s.SUMA_z_awansow AS do_przydzielenia_z_awansow,
    ----
    s.SUMA_klasowa,
    m.maksymalne_punkty_klasowe,
    m.przykładowe_potrzebne_aktywne_klasy,
    CASE
        WHEN m.maksymalne_punkty_klasowe<s.SUMA_klasowa THEN 'wykryto ewidentny błąd'
        WHEN m.maksymalne_punkty_klasowe=s.SUMA_klasowa THEN 'wykryto anomalię - zbadaj przyczynę'
        ELSE 'nie wykryto poważnych błędów'
    END AS czy_wykryto_ewidentny_błąd
FROM Sumy s INNER JOIN maksymalne_punkty_cech_z_klas m ON s.ID_postaci=m.ID_postaci;


---Cechy Naturalne(Bazowe+Klasowe)
CREATE OR REPLACE VIEW Postacie_Cechy_Naturalne AS
WITH r AS (
    SELECT 
        ID_postaci,
        Imie,
        Nazwisko,
        Rasy_Nazwa,
        Madrosc,
        Inteligencja,
        Wola,
        Poboznosc,
        Charyzma,
        Wytrzymalosc,
        Sila,
        Zrecznosc,
        Zwinnosc,
        Kondycja,
        Madrosc_poziom_1,
        Madrosc_z_awansow,
        Madrosc_klasowa,
        Inteligencja_poziom_1,
        Inteligencja_z_awansow,
        Inteligencja_klasowa,
        Wola_poziom_1,
        Wola_z_awansow,
        Wola_klasowa,
        Poboznosc_poziom_1,
        Poboznosc_z_awansow,
        Poboznosc_klasowa,
        Charyzma_poziom_1,
        Charyzma_z_awansow,
        Charyzma_klasowa,
        Wytrzymalosc_poziom_1,
        Wytrzymalosc_z_awansow,
        Wytrzymalosc_klasowa,
        Sila_poziom_1,
        Sila_z_awansow,
        Sila_klasowa,
        Zrecznosc_poziom_1,
        Zrecznosc_z_awansow,
        Zrecznosc_klasowa,
        Zwinnosc_poziom_1,
        Zwinnosc_z_awansow,
        Zwinnosc_klasowa,
        Kondycja_poziom_1,
        Kondycja_z_awansow,
        Kondycja_klasowa,
        Wiek_starosci,
        CASE
            WHEN Postacie.Wiek-Cechy_Rasowe.Wiek_starosci>0 THEN ROUND((Postacie.Wiek-Cechy_Rasowe.Wiek_starosci)/3)
            ELSE 0--ROUND((Postacie.Wiek-Cechy_Rasowe.Wiek_starosci)/10)
        END AS Mod_wiekowy_starczy,
        CASE
            WHEN Postacie.Wiek-Cechy_Rasowe.Wiek_starosci<0 THEN ROUND((Postacie.Wiek)/20)
            ELSE 0
        END AS Mod_wiekowy_mlodzienczy
    FROM Cechy_Rasowe INNER JOIN POSTACIE ON Cechy_Rasowe.Nazwa=Postacie.Rasy_Nazwa--!INDEKSUJ!
)
SELECT 
    r.ID_postaci,
    r.Imie,
    r.Nazwisko,
    Madrosc_poziom_1+Madrosc_z_awansow+Madrosc_klasowa+r.Madrosc+COALESCE(b.Madrosc,0)+COALESCE(Mod_wiekowy_starczy+Mod_wiekowy_mlodzienczy,0)      AS Madrosc,
    Inteligencja_poziom_1 + Inteligencja_z_awansow + Inteligencja_klasowa + r.Inteligencja + COALESCE(b.Inteligencja,0)       AS Inteligencja,
    Wola_poziom_1 + Wola_z_awansow + Wola_klasowa + r.Wola + COALESCE(b.Wola,0)                                               AS Wola,
    Poboznosc_poziom_1 + Poboznosc_z_awansow + Poboznosc_klasowa + r.Poboznosc + COALESCE(b.Poboznosc,0)                      AS Poboznosc,
    Charyzma_poziom_1 + Charyzma_z_awansow + Charyzma_klasowa + r.Charyzma + COALESCE(b.Charyzma,0)                           AS Charyzma,
    Wytrzymalosc_poziom_1 + Wytrzymalosc_z_awansow + Wytrzymalosc_klasowa + r.Wytrzymalosc + COALESCE(b.Wytrzymalosc,0)       AS Wytrzymalosc,
    Sila_poziom_1 + Sila_z_awansow + Sila_klasowa + r.Sila + COALESCE(b.Sila,0)                                               AS Sila,
    Zrecznosc_poziom_1 + Zrecznosc_z_awansow + Zrecznosc_klasowa + r.Zrecznosc + COALESCE(b.Zrecznosc,0)                      AS Zrecznosc,
    Zwinnosc_poziom_1 + Zwinnosc_z_awansow + Zwinnosc_klasowa + r.Zwinnosc + COALESCE(b.Zwinnosc,0)                           AS Zwinnosc,
    Kondycja_poziom_1 + Kondycja_z_awansow + Kondycja_klasowa + r.Kondycja + COALESCE(b.Kondycja,0) - COALESCE(Mod_wiekowy_starczy,0) AS Kondycja,
    Rasy_Nazwa                                                                                                AS Nazwa_Rasy 
FROM r LEFT JOIN bonusy_klasowe_postaci b ON r.ID_postaci=b.ID_postaci; 

---Statystyki Naturalne(Bazowe+Klasowe)
---Statystyki Bazowe
-----Życie	Mana	Energia
CREATE OR REPLACE VIEW Statystyki_Naturalne_Postaci AS
SELECT
    ID_postaci,
    Imie,
    Nazwisko,
    100+Madrosc*5             AS Mana,
    Inteligencja*2            AS Regeneracja_many,
    50+Wytrzymalosc*5         AS Zycie,
    100+Kondycja*5            AS Energia,
    Kondycja/10.0               AS Regeneracja_Energii,
    Round(inteligencja/5)     AS Koszt_Energetyczny_Regeneracji_many,
    --alternatywnie Round(Regeneracja_many/10) (z dołożonym podzapytaniem)
    Pancerz_Ogolny,
    Pancerz_miekki,
    Pancerz_twardy,
    Ochrona_przed_zimnem
FROM Postacie_Cechy_Naturalne INNER JOIN Rasy ON Postacie_Cechy_Naturalne.Nazwa_Rasy=Rasy.Nazwa;
