package br.com.chronosacademy.pages;

import br.com.chronosacademy.maps.SolarMap;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.PageFactory;

public class SolarPage {
    private WebDriver driver;
    private SolarMap solarMap;

    public SolarPage(WebDriver driver) {
        this.driver = driver;
        solarMap = new SolarMap();
        PageFactory.initElements(driver,solarMap);
    }

    public String getTitulo(){
        return solarMap.txtTitulo.getText();
    }
}
