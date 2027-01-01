package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Course;

import java.util.UUID;

public interface CourseRepository extends JpaRepository<Course, UUID> {
}