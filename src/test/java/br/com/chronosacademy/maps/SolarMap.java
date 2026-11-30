package br.com.chronosacademy.maps;

import org.openqa.selenium.WebElement;
import org.openqa.selenium.support.FindBy;

public class SolarMap {
    @FindBy(xpath = "//*[@id=\"usernamegroup\"]/label")
    public WebElement txtTitulo;
}
