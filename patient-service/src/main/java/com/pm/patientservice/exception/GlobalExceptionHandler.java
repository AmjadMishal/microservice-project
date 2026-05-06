package com.pm.patientservice.exception;

import com.pm.patientservice.dto.response.ErrorResponse;
import org.springframework.http.ResponseEntity;
import org.springframework.http.converter.HttpMessageNotReadableException;
import org.springframework.web.bind.MethodArgumentNotValidException;
import org.springframework.web.bind.annotation.ControllerAdvice;
import org.springframework.web.bind.annotation.ExceptionHandler;

import java.time.LocalDateTime;
import java.util.HashMap;
import java.util.Map;

@ControllerAdvice
public class GlobalExceptionHandler {

    @ExceptionHandler(MethodArgumentNotValidException.class)
    public ResponseEntity<ErrorResponse> handleValidationExceptions(MethodArgumentNotValidException ex){
        Map<String,String> errors = new HashMap<>();
        ex.getBindingResult().getFieldErrors().forEach(error-> errors.put(error.getField(),error.getDefaultMessage()));

        ErrorResponse response = new ErrorResponse();
        response.setTimestamp(LocalDateTime.now());
        response.setStatus(400);
        response.setError("Validation Failed");
        response.setFieldErrors(errors);

        return ResponseEntity.badRequest().body(response);
    }

    @ExceptionHandler(HttpMessageNotReadableException.class)
    public ResponseEntity<Map<String,Object>> handleInvalidEnum(HttpMessageNotReadableException ex){
        Map<String,Object> errors = new HashMap<>();
        errors.put("timestamp", LocalDateTime.now());
        errors.put("status",400);
        errors.put("error","Bad Request");
        errors.put("message","Invalid value provided");
        return ResponseEntity.badRequest().body(errors);
    }

    @ExceptionHandler(EmailAlreadyExistsException.class)
    public ResponseEntity<Map<String,Object>> handleEmailAlreadyExistsException(EmailAlreadyExistsException ex){
    Map<String,Object> errors = new HashMap<>();
    errors.put("timestamp", LocalDateTime.now());
    errors.put("status",400);
    errors.put("message","Email address already exists");
    return ResponseEntity.badRequest().body(errors);
    }
}
