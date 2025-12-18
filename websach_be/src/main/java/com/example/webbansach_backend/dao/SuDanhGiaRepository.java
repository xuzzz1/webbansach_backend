package com.example.webbansach_backend.dao;

import com.example.webbansach_backend.enitity.SuDanhGia;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.rest.core.annotation.RepositoryRestResource;
import org.springframework.stereotype.Repository;

@RepositoryRestResource(path = "sudanhgia")
public interface SuDanhGiaRepository extends JpaRepository<SuDanhGia, Integer> {
}
