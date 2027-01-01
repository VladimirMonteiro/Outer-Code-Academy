package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Enrollment;

import java.util.UUID;

public interface EnrollmentRepository extends JpaRepository<Enrollment, UUID> {
}