package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Module;

import java.util.UUID;

public interface ModuleRepository extends JpaRepository<Module, UUID> {
}