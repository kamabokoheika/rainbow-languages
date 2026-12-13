<template>
  <section class="rainbow-panel">
    <h2>Active Bands: {{ bands.length }}</h2>
    <button @click="shiftColors">Shift Spectrum</button>
  </section>
</template>

<script setup>
import { ref } from 'vue';
const bands = ref(['Red', 'Orange', 'Yellow', 'Green', 'Blue', 'Purple']);
function shiftColors() {
  const first = bands.value.shift();
  if (first) bands.value.push(first);
}
</script>
