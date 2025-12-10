Zadanie 1
SELECT Nazwa, Cena FROM produkty WHERE Cena > 5;
Zadanie 2
SELECT Imie, Nazwisko, Email FROM klienci WHERE Miasto = 'Lublin';
Zadanie 3
SELECT ID, ID_Produktu, Ilosc, DataZamowienia FROM zamowienia WHERE ID_Klienta = 1;
Zadanie 4
SELECT Nazwa, Adres FROM dostawcy WHERE Nazwa LIKE "Dostawca%";
Zadanie 5
SELECT Imie, Nazwisko FROM klienci WHERE Email LIKE "%kowalski%";
Zadanie 6
SELECT Nazwa, DataDodania FROM produkty WHERE DataDodania > 2010;
Zadanie 7
SELECT Imie, Nazwisko FROM klienci WHERE Year(DataUrodzenia) BETWEEN 1990 AND 1999;
Zadanie 8
SELECT ID, DataZamowienia FROM zamowienia WHERE MONTH(DataZamowienia) = 12;
Zadanie 9
SELECT Round(AVG(Pensja),2) AS średnia_pensja FROM pracownicy;
Zadanie 10
SELECT *, COUNT(grupa) AS Liczba_produktów_owoc FROM produkty WHERE grupa = "Owoc";
Zadanie 11
SELECT Miasto, COUNT(Miasto) AS liczba_klientów FROM klienci GROUP BY Miasto ORDER BY Miasto ASC;
Zadanie 12
SELECT ID_Produktu, SUM(Ilosc) AS Suma FROM zamowienia GROUP BY ID_Produktu;
Zadanie 13
SELECT Imie, Nazwisko, Pensja FROM pracownicy GROUP BY Pensja ORDER BY Pensja;
Zadanie 14
SELECT ID_Klienta, COUNT(ID_Klienta) AS ilość_zamówień FROM zamowienia GROUP BY ID_Klienta HAVING COUNT(ID_Klienta) > 1;
Zadanie 15
SELECT grupa, AVG(Cena) AS śrdenia_cena FROM produkty GROUP BY grupa HAVING AVG(Cena) > 5 ORDER BY AVG(Cena) DESC;