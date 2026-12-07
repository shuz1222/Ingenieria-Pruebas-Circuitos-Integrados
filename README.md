# Ingeniería de Pruebas de Circuitos Integrados

Proyectos del curso (TEC, II semestre 2026). Los proyectos de LabVIEW se crearon con **LabVIEW 2026**.

| Carpeta | Contenido |
|---|---|
| [Proyecto 1](Proyecto%201/) | Pendiente |
| [Proyecto 2](Proyecto%202/LabVIEW/) | Pruebas de IDDQ (CD4069), tiempo de propagación (CD74AC245) y prueba funcional (UCC5606). Abrir `LabVIEW/Proyecto2_pruebas.lvproj` |
| [Proyecto 3](Proyecto%203/) | Prueba de la SRAM AS6C1008-55PCN con el algoritmo March C-. Diagrama de flujo en `Parte_a_Algoritmo/`; proyecto de LabVIEW en `Partes_b_c_LabVIEW/LabVIEW/Proyecto3.lvproj` |
| [Proyecto Final](Proyecto%20Final/) | Pendiente |

## Proyecto 3: diagrama de flujo de March C-

![Diagrama de flujo March C-](Proyecto%203/Parte_a_Algoritmo/diagrama_flujo_march_c_menos.png)

VIs principales:
- `Tester/Main_Tester_March.vi`: interfaz del tester (inyección de falla, PASS/FAIL, registro de errores y tiempo estimado en ATE).
- `Tester/Validacion_Campana.vi`: corre 12 casos de falla y compara con los resultados esperados.
- `SRAM/AS6C1008_SRAM.vi`: emulador de la memoria (Functional Global Variable).
