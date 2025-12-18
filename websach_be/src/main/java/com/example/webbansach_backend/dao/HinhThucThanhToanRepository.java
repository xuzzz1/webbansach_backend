package com.example.webbansach_backend.dao;

import com.example.webbansach_backend.enitity.HinhThucThanhToan;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.rest.core.annotation.RepositoryRestResource;
import org.springframework.stereotype.Repository;

@RepositoryRestResource(path = "hinhthucthanhtoan")
public interface HinhThucThanhToanRepository extends JpaRepository<HinhThucThanhToan, Long> {
}
