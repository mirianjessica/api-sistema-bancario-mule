%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": 2,
  "numero_conta": "100020-52",
  "tipo_conta": "SALARIO",
  "saldo": 15000,
  "limite_saque": 500,
  "cliente_id": 2,
  "data_abertura": "2026-06-24T09:18:45.049559"
})