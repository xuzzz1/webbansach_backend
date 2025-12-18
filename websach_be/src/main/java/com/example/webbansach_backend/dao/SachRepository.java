package com.example.webbansach_backend.dao;

import com.example.webbansach_backend.enitity.Sach;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.rest.core.annotation.RepositoryRestResource;
import org.springframework.stereotype.Repository;

@RepositoryRestResource(path = "quyen")
public interface SachRepository extends JpaRepository<Sach, Long> {
}
