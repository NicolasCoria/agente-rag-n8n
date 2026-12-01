# Guía de gestión de tareas y prioridades (área de IT)

Documento base del asistente. Versión de ejemplo: ajustá plazos y responsables a tu realidad.

## 1. Prioridades
Cada tarea tiene una prioridad: Alta, Media o Baja. Si una tarea no tiene prioridad o la prioridad no es válida, se toma como Baja.

- **Alta:** afecta la operación o la seguridad (servidor caído, falla de backup, incidente de seguridad). Se atiende el mismo día.
- **Media:** afecta a un grupo chico de usuarios o tiene un workaround. Plazo de referencia: 3 días hábiles.
- **Baja:** mejoras, pedidos sin urgencia y tareas de mantenimiento. Plazo de referencia: 10 días hábiles.

## 2. Estados
Los estados son: Sin empezar, En curso y Hecho. Solo las tareas que no están en Hecho aparecen en el resumen diario.

## 3. Tareas vencidas y acumuladas
- Una tarea está **vencida** si su fecha límite es anterior a hoy. Si no tiene fecha ("Sin fecha") nunca se considera vencida.
- Una tarea está **acumulada** si lleva 7 días o más apareciendo en la bitácora sin completarse.
- Las vencidas y las acumuladas se informan como alertas en el resumen diario. Las alertas son sugerencias: la decisión es de la persona responsable.
- Ante una tarea acumulada se recomienda dividirla en pasos más chicos, reprogramarla o pedir ayuda.

## 4. Resumen diario y bitácora
- El resumen se envía por mail todos los días a las 08:00 con las tareas ordenadas por prioridad: Alta, Media y Baja.
- También se puede pedir a demanda desde Notion o con un atajo.
- Cada ejecución registra una fila por tarea en la bitácora de Google Sheets (fecha, tarea, prioridad, fecha límite, días acumulados y condición). Una tarea se registra una sola vez por día.
- La condición es "nueva" si la tarea aparece por primera vez y "recurrente" si ya estaba en días anteriores.

## 5. Si algo falla
- Si Notion rechaza el token (error 401), hay que generar un token nuevo y actualizarlo en el flujo.
- Si Notion limita los pedidos (error 429), el resumen se reintenta en la próxima ejecución o se puede disparar a mano más tarde.
- Si no hay tareas pendientes, el resumen igual llega con el aviso "Sin tareas pendientes".
- Si el agente de IA no devuelve un resultado válido, el resumen sale igual, sin alertas.

## 6. Escalado a una persona
Las consultas que esta guía no responde, los reclamos, los pedidos de cambios en las tareas y los temas de seguridad los resuelve la persona responsable del área. Se la contacta por mail. La respuesta puede demorar hasta el siguiente día hábil.
