package springapp.business.services;

import springapp.business.entities.Product;

import java.util.List;

//3.2. Añadir algunas clases a la lógica de negocio

public interface ProductManager {

    public void increasePrice(int percentage);

    public List<Product> getProducts();
}