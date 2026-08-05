%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "id": 2,
    "nome": "Rosa Mateus",
    "documento": "AO125897LA040",
    "email": "rosa@gmail.com",
    "telefone": "963258745",
    "data_criacao": "2026-06-23T14:23:09.500Z"
  },
  {
    "id": 3,
    "nome": "Maria João",
    "documento": "AO98654236",
    "email": "maria@gmail.com",
    "telefone": "987456321",
    "data_criacao": "2026-06-23T14:32:51.993Z"
  },
  {
    "id": 4,
    "nome": "Antonio Rosa",
    "documento": "AO789654123",
    "email": "antonio@gmail.com",
    "telefone": "987456321",
    "data_criacao": "2026-06-23T14:57:35.548Z"
  },
  {
    "id": 6,
    "nome": "Adilson Wayanga",
    "documento": "AO789654",
    "email": "adilson@gmail.com",
    "telefone": "963258741",
    "data_criacao": "2026-06-23T15:17:03.651Z"
  },
  {
    "id": 7,
    "nome": "Rossano Costa",
    "documento": "AO452136987",
    "email": "rossano@gmail.com",
    "telefone": "7989654",
    "data_criacao": "2026-06-23T15:55:54.674Z"
  },
  {
    "id": 10,
    "nome": "Margarida Dende",
    "documento": "AO213654789",
    "email": "margarida@gmail.com",
    "telefone": "789456321",
    "data_criacao": "2026-06-24T10:24:28.281Z"
  },
  {
    "id": 12,
    "nome": "Dario de Jesus",
    "documento": "LA789654123",
    "email": "jesus@gmail.com",
    "telefone": "789254163",
    "data_criacao": "2026-06-24T14:50:49.105Z"
  },
  {
    "id": 1,
    "nome": "Anacleto Silva",
    "documento": "AO123456789",
    "email": "anacleto@gmail.com",
    "telefone": "741258963",
    "data_criacao": "2026-06-22T10:56:50.516Z"
  },
  {
    "id": 13,
    "nome": "Romaria Andre",
    "documento": "AO258123369",
    "email": "romaria@gmail.com",
    "telefone": "4789657123",
    "data_criacao": "2026-06-24T14:55:28.243Z"
  },
  {
    "id": 14,
    "nome": "Anataniel Diogo",
    "documento": "LA589647123",
    "email": "anataniel@gmail.com",
    "telefone": "58974561",
    "data_criacao": "2026-06-25T09:50:35.892Z"
  }
])