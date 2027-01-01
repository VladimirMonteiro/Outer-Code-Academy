package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.User;

import java.util.UUID;

public interface UserRepository extends JpaRepository<User, UUID> {
}