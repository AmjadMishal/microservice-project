package com.pm.patientservice.dto.response;

import com.fasterxml.jackson.annotation.JsonFormat;
import com.pm.patientservice.model.Gender;
import lombok.Builder;
import lombok.Getter;
import lombok.Setter;

import java.time.LocalDate;

@Getter
@Builder
public class PatientResponseDTO {
    private final String id;
    private final String name;
    private final String email;
    private final String address;

    @JsonFormat(pattern = "yyyy-MM-dd")
    private final LocalDate dateOfBirth;

    private final Gender gender;
}
