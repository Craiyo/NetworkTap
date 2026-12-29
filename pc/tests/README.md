# Core tests

The first M0 tests are deterministic smoke/regression tests. They validate importability, source normalization, trusted-position validation, malformed packet handling, and unchanged pass-through for payloads that are not recognized as Photon traffic.

Golden replay fixtures from sanitized Albion sessions are still required before claiming protocol parity. Do not commit live session keys, account identifiers, or unredacted packet captures.
