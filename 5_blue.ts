export interface SpectrumBand {
  readonly idx: number;
  readonly language: string;
  readonly hexColor: string;
  readonly byteSize: number;
}

export function verifyStrictByteOrder(bands: SpectrumBand[]): boolean {
  if (bands.length !== 6) return false;
  for (let i = 1; i < bands.length; i++) {
    if (bands[i - 1].byteSize <= bands[i].byteSize) {
      return false;
    }
  }
  return true;
}
