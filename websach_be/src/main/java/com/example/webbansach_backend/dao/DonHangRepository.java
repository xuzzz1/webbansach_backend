package com.example.webbansach_backend.dao;

import com.example.webbansach_backend.enitity.DonHang;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.rest.core.annotation.RepositoryRestResource;
import org.springframework.stereotype.Repository;

@RepositoryRestResource(path = "donhang")
public interface DonHangRepository extends JpaRepository<DonHang, Integer> {
}
