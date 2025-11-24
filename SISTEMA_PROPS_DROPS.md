# 🎒 Sistema de Props para Items Tirados (Drops)

## 📋 Descripción

Este sistema reemplaza los markers rojos predeterminados con **props 3D realistas** cuando los jugadores tiran items al suelo.

## ✨ Características

### 🔸 Props Automáticos Inteligentes

El sistema decide automáticamente qué prop mostrar basándose en:

1. **Item Individual con Prop Específico**
   - Si tiras UN tipo de item que tiene prop asignado → Se muestra el prop de ese item
   - Ejemplo: Tiras un teléfono → Se ve un teléfono en el suelo

2. **Múltiples Items o Sin Prop**
   - Si tiras VARIOS tipos de items → Se muestra una mochila aleatoria
   - Si tiras un item SIN prop específico → Se muestra mochila por defecto
   - Ejemplo: Tiras agua + pan + teléfono → Se ve una mochila

3. **Mismo Item Múltiples Veces**
   - Si tiras 50x del MISMO item con prop → Se muestra el prop de ese item
   - Ejemplo: Tiras 50x dinero → Se ve el prop de dinero

## 🎨 Props Incluidos por Defecto

### 💰 Dinero
- `money` → Pila de billetes
- `black_money` → Bolsa de dinero
- `cash` → Pila de billetes

### 📱 Teléfonos
- `phone` / `smartphone` → Teléfono móvil
- `iphone` / `samsung` → Teléfonos específicos

### 🔫 Armas
- `WEAPON_PISTOL` → Pistola
- `WEAPON_COMBATPISTOL` → Pistola de combate
- `WEAPON_ASSAULTRIFLE` → Rifle de asalto

### 🍔 Comida y Bebida
- `bread` → Pan
- `water` → Botella de agua
- `beer` → Cerveza
- `burger` → Hamburguesa

### 🌿 Drogas
- `weed` / `marijuana` → Marihuana
- `cocaine` / `meth` → Bolsa de droga

### 🔧 Herramientas
- `lockpick` → Destornillador
- `drill` → Taladro
- `hammer` → Martillo
- `wrench` → Llave inglesa

### 📄 Documentos
- `id_card` → DNI
- `driver_license` → Licencia de conducir
- `passport` → Pasaporte

### 💻 Electrónicos
- `radio` → Radio
- `tablet` → Tablet
- `laptop` → Portátil

### 🔑 Llaves
- `keys` / `car_keys` → Llaves de coche

### 💎 Objetos de Valor
- `diamond` → Diamante
- `gold` → Oro
- `jewels` → Joyero

### 🏥 Médicos
- `bandage` / `medikit` / `firstaid` → Botiquín

### 📦 Munición
- `ammo` → Caja de munición

### 🎒 Mochilas Aleatorias
Se usan cuando hay múltiples items:
- Mochila negra pequeña
- Mochila marrón
- Maleta
- Maletín de seguridad

## ⚙️ Configuración

### Añadir Nuevos Props

Edita el archivo `data/drop_props.lua`:

```lua
item_props = {
    ['tu_item'] = `nombre_del_prop`,
    
    -- Ejemplo:
    ['coca_cola'] = `prop_ecola_can`,
    ['pistola_custom'] = `w_pi_pistol`,
}
```

### Cambiar Mochila por Defecto

```lua
default_bag = `prop_cs_heist_bag_02`, -- Cambia este modelo
```

### Añadir Más Mochilas Aleatorias

```lua
bag_props = {
    `prop_cs_heist_bag_02`,
    `prop_tu_mochila`,
    `prop_otra_mochila`,
}
```

## 🔍 Encontrar Props

Para encontrar nombres de props en GTA V:

1. Usa [GTA V Native Database](https://docs.fivem.net/docs/game-references/game-models/)
2. Busca en [pleb-scripts/pleb-docs](https://github.com/DurtyFree/gta-v-data-dumps)
3. Usa comandos in-game como `/getprop` (si tienes algún script de desarrollo)

## 📝 Ejemplos de Uso

### Desde Código (Server-Side)

```lua
-- Crear drop con prop automático
exports.ox_inventory:CustomDrop('custom', {
    {name = 'phone', count = 1},
    {name = 'money', count = 5000}
}, coords, slots, maxWeight, instance)
-- Resultado: Mostrará una mochila (múltiples items)

-- Crear drop con un solo item
exports.ox_inventory:CustomDrop('custom', {
    {name = 'diamond', count = 1}
}, coords, slots, maxWeight, instance)
-- Resultado: Mostrará un diamante

-- Crear drop con prop específico
exports.ox_inventory:CustomDrop('custom', items, coords, slots, maxWeight, instance, `tu_prop_custom`)
-- Resultado: Mostrará el prop que especifiques
```

## 🚀 Ventajas

✅ **Más Inmersivo**: Props 3D en lugar de markers planos  
✅ **Inteligente**: Detecta automáticamente qué mostrar  
✅ **Personalizable**: Fácil añadir props para tus items  
✅ **Optimizado**: Solo carga props cuando el jugador está cerca  
✅ **Compatible**: Funciona con todos los frameworks (ESX, QB, etc.)  

## 🐛 Solución de Problemas

### El prop no aparece
- Verifica que el modelo existe en GTA V
- Revisa que el nombre del item coincide exactamente (case-sensitive)
- Comprueba la consola F8 por errores

### Aparece la mochila en lugar del prop
- El sistema detectó múltiples tipos de items
- El item no tiene prop asignado en `drop_props.lua`
- Añade el item a la configuración

### El prop está flotando
- Normal, el sistema usa `PlaceObjectOnGroundProperly()`
- Algunos props pueden necesitar ajuste de coordenadas Z

## 📦 Archivos Modificados

- ✅ `data/drop_props.lua` - **NUEVO** - Configuración de props
- ✅ `modules/inventory/server.lua` - Lógica de selección de props
- ✅ `client.lua` - Renderizado de props (elimina markers)

## 🎮 Compatibilidad

- ✅ ESX Legacy
- ✅ QBCore
- ✅ Standalone
- ✅ ox_inventory v2.44.1+

---

**Desarrollado para NEW GEN ROLEPLAY** 🌟
