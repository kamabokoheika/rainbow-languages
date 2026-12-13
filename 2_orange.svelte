<script>
  const rainbow = [
    { name: 'Red', hex: '#dd1100' },
    { name: 'Orange', hex: '#ff3e00' },
    { name: 'Yellow', hex: '#f1e05a' },
    { name: 'Green', hex: '#41b883' },
    { name: 'Blue', hex: '#3178c6' },
    { name: 'Purple', hex: '#A97BFF' }
  ];
</script>

<div class="rainbow">
  {#each rainbow as color}
    <div style="background: {color.hex};">{color.name}</div>
  {/each}
</div>
