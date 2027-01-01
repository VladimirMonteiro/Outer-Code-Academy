package outercode.com.outer.repositories;

import org.springframework.data.jpa.repository.JpaRepository;
import outercode.com.outer.models.Payment;

import java.util.UUID;

public interface PaymentRepository extends JpaRepository<Payment, UUID> {
}