package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Lesson;

import java.util.UUID;

public interface LessonRepository extends JpaRepository<Lesson, UUID> {
}