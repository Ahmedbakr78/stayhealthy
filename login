$ curl -X POST http://127.0.0.1:4000/api/login -H "Content-Type: application/json" -d '{"email":"curl@test.com","password":"Password123"}'
{"user":{"id":2,"role":"Patient","name":"Curl User","email":"curl@test.com","phone":"+1 555 000 1111"},"token":"cfcd6239-4e9e-4aeb-8f57-5d4aaa860b01"}
