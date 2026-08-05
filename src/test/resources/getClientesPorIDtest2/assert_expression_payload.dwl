%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": 1,
  "nome": "Anacleto Silva",
  "documento": "AO123456789",
  "email": "anacleto@gmail.com",
  "telefone": "741258963",
  "data_criacao": "2026-06-22T10:56:50.516414"
})