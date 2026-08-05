%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": 20,
  "numero_conta": "100020-51222",
  "tipo_conta": "SIMPLIFICADA",
  "saldo": 5000,
  "limite_saque": 500,
  "cliente_id": 13,
  "data_abertura": "2026-06-24T14:57:30.69088"
})