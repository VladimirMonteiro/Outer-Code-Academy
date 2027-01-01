package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.LessonProgress;

import java.util.UUID;

public interface LessonProgressRepository extends JpaRepository<LessonProgress, UUID> {
}