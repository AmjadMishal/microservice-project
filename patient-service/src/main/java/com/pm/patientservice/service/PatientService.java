package com.pm.patientservice.service;

import com.pm.patientservice.dto.request.PatientRequestDTO;
import com.pm.patientservice.dto.response.PatientResponseDTO;
import org.springframework.data.domain.Page;
import org.springframework.data.domain.Pageable;

import java.util.List;

public interface PatientService {
    Page<PatientResponseDTO> getPatients(Pageable pageable);
    PatientResponseDTO createPatient(PatientRequestDTO patientRequestDTO);
}
