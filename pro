<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Planificación de Obras y Control de Inventario</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
  <style>
    body {
      background-color: #f5f8fb;
    }
    header {
      background-color: #2c3e50;
      color: white;
      padding: 15px;
      display: flex;
      justify-content: space-between;
      align-items: center;
    }
    header h1 {
      font-size: 1.4rem;
      margin: 0;
    }
    .module-card {
      background: white;
      border-radius: 15px;
      box-shadow: 0 3px 8px rgba(0,0,0,0.1);
      padding: 30px;
      text-align: center;
      transition: 0.3s;
    }
    .module-card:hover {
      transform: scale(1.03);
    }
    .icon {
      font-size: 50px;
      margin-bottom: 10px;
      color: #2c3e50;
    }
    .footer {
      margin-top: 40px;
      text-align: center;
      color: gray;
      font-size: 0.9rem;
    }
  </style>
</head>
<body>
  <header>
    <div>
      <h1>🏗️ Planificación de Obras y Control de Inventario</h1>
      <small>Sistema de Gestión Integral</small>
    </div>
    <span class="badge bg-primary">Sistema Activo</span>
  </header>

  <main class="container mt-5">
    <h2 class="text-center mb-4">Bienvenido al Sistema de Gestión</h2>
    <p class="text-center text-muted mb-5">Selecciona el módulo que deseas utilizar</p>

    <div class="row g-4">
      <div class="col-md-3">
        <div class="module-card">
          <div class="icon">📦</div>
          <h5>Control de Inventario</h5>
          <p>Gestión de materiales, stock y suministros del proyecto</p>
          <button class="btn btn-info text-white">Items en Stock</button>
        </div>
      </div>

      <div class="col-md-3">
        <div class="module-card">
          <div class="icon">🚚</div>
          <h5>Control de Maquinaria</h5>
          <p>Seguimiento de equipos, maquinaria y herramientas</p>
          <button class="btn btn-warning text-white">Equipos Activos</button>
        </div>
      </div>

      <div class="col-md-3">
        <div class="module-card">
          <div class="icon">🗓️</div>
          <h5>Planificación de la Obra</h5>
          <p>Cronograma de actividades y seguimiento de avances</p>
          <button class="btn btn-success text-white">Actividades</button>
        </div>
      </div>

      <div class="col-md-3">
        <div class="module-card">
          <div class="icon">👷‍♂️</div>
          <h5>Control de Personal</h5>
          <p>Registro de ingresos y salidas del personal</p>
          <button class="btn btn-primary text-white">Personal Activo</button>
        </div>
      </div>
    </div>
  </main>

  <div class="footer mt-5">© 2025 Sistema de Gestión de Obras - Desarrollado por Elizabeth Marroquín</div>
</body>
</html>

