// Added two demo filter pseudocode: Kodak Gold & Fujifilm Superia v2

vec3 kodak_gold(vec3 color) {
  // warmer shadows, slightly boosted reds and gentle contrast
  color = pow(color, vec3(0.96, 0.98, 1.02));
  color.r *= 1.04;
  color.g *= 1.01;
  color = (color - 0.03) / (1.0 - 0.03);
  return clamp(color, 0.0, 1.0);
}

vec3 fuji_superia_v2(vec3 color) {
  // punchy greens, slight magenta shift in highlights
  color.g = pow(color.g, 0.9) * 1.05;
  color.r = mix(color.r, color.r * 1.02, 0.04);
  color.b = pow(color.b, 1.05) * 0.98;
  return clamp(color, 0.0, 1.0);
}
