%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": 21,
  "cliente_id": 14,
  "numero_conta": "100020-512348",
  "tipo_conta": "CORRENTE",
  "saldo": 20000,
  "limite_saque": 100000,
  "data_criacao": "2026-06-25 10:38:29"
})