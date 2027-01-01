package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Certificate;

import java.util.UUID;

public interface CertificateRepository extends JpaRepository<Certificate, UUID> {
}