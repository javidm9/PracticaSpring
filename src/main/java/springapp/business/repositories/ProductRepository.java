package springapp.business.repositories;

import org.springframework.data.repository.CrudRepository;

import springapp.business.entities.Product;

public interface ProductRepository extends CrudRepository<Product, Integer> {

}