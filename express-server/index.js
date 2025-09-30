const express = require('express');
const app = express();
const port = 3000;

// middleware supaya bisa baca JSON
app.use(express.json());

// 1. GET API
app.get('/hello', (req, res) => {
  res.send({ message: 'Hello, World!' });
});

// 2. POST API
app.post('/data', (req, res) => {
  const { name } = req.body;
  res.send({ message: `Data received: ${name}` });
});

// 3. DELETE API
app.delete('/delete/:id', (req, res) => {
  const { id } = req.params;
  res.send({ message: `Data dengan id ${id} berhasil dihapus` });
});

app.listen(port, () => {
  console.log(`Server running at http://localhost:${port}`);
});

