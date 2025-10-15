export type FilmPreset = { id: string; name: string; description?: string };

export const DEFAULT_PRESETS: FilmPreset[] = [
  { id: 'kodak_portra', name: 'Kodak Portra' },
  { id: 'fuji_superia', name: 'Fuji Superia' },
  { id: 'ilford_bw', name: 'Ilford B&W' },
  { id: 'cross_process', name: 'Cross Process' },
  // Additional demo presets requested:
  { id: 'kodak_gold', name: 'Kodak Gold' },
  { id: 'fuji_superia_v2', name: 'Fujifilm Superia (v2)' }
];
