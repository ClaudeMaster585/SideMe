package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf1 implements hw1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public tf1(float f, float f2, float f3, float f4) {
        int iG0;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) ? false : true)) {
            na5.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f + ", " + f2 + ", " + f3 + ", " + f4 + '.');
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            iG0 = d2 == d3 ? 0 : w70.G0((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), fArr, 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int iG1 = w70.G0((float) ((-(d6 + d7)) / d5), fArr, 0);
            int iG2 = w70.G0((float) ((d6 - d7) / d5), fArr, iG1) + iG1;
            if (iG2 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    iG0 = iG2 - 1;
                }
                iG0 = iG2;
            } else {
                iG0 = iG2;
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int iG3 = w70.G0((-f10) / (((f7 - f6) * 2.0f) - f10), fArr, iG0) + iG0;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i = 0; i < iG3; i++) {
            float f11 = fArr[i];
            float f12 = (((((((((f2 - f4) * 3.0f) + 1.0f) - 0.0f) * f11) + (((f4 - (f2 * 2.0f)) + 0.0f) * 3.0f)) * f11) + f5) * f11) + 0.0f;
            fMin = Math.min(fMin, f12);
            fMax = Math.max(fMax, f12);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.e = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0091 A[PHI: r24
  0x0091: PHI (r24v13 float) = (r24v2 float), (r24v6 float), (r24v10 float), (r24v15 float), (r24v19 float) binds: [B:123:0x0234, B:113:0x0207, B:89:0x01be, B:45:0x00e4, B:21:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7 A[PHI: r12
  0x00c7: PHI (r12v37 float) = (r12v18 float), (r12v29 float), (r12v45 float) binds: [B:66:0x0166, B:79:0x0196, B:35:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.hw1
    public final float a(float f) {
        float f2;
        if (f <= 0.0f || f >= 1.0f) {
            return f;
        }
        float fMax = Math.max(f, 1.1920929E-7f);
        float f3 = 0.0f - fMax;
        float f4 = this.a;
        float f5 = f4 - fMax;
        float f6 = this.c;
        float f7 = f6 - fMax;
        double d = f3;
        double d2 = ((d - (((double) f5) * 2.0d)) + ((double) f7)) * 3.0d;
        float f8 = 0.0f;
        double d3 = ((double) (f5 - f3)) * 3.0d;
        double d4 = (((double) (f5 - f7)) * 3.0d) + ((double) (-f3)) + ((double) (1.0f - fMax));
        float f9 = Float.NaN;
        if (Math.abs(d4 - 0.0d) >= 1.0E-7d) {
            double d5 = d2 / d4;
            double d6 = d3 / d4;
            double d7 = d / d4;
            double dX = cf0.x(d5, d5, d6 * 3.0d, 9.0d);
            double dY = ((d7 * 27.0d) + cf0.y(d5, 9.0d, d6, cf0.z(d5, 2.0d, d5, d5))) / 54.0d;
            double d8 = dX * dX * dX;
            double d9 = (dY * dY) + d8;
            double d10 = d5 / 3.0d;
            if (d9 < 0.0d) {
                double dSqrt = Math.sqrt(-d8);
                double d11 = (-dY) / dSqrt;
                if (d11 < -1.0d) {
                    d11 = -1.0d;
                }
                if (d11 > 1.0d) {
                    d11 = 1.0d;
                }
                double dAcos = Math.acos(d11);
                double dH = pb0.H((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dH) - d10);
                f2 = fCos < 0.0f ? 0.0f : fCos;
                if (f2 > 1.0f) {
                    f2 = 1.0f;
                }
                if (Math.abs(f2 - fCos) > 1.05E-6f) {
                    f2 = Float.NaN;
                }
                if (Float.isNaN(f2)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dH) - d10);
                    f2 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f2 > 1.0f) {
                        f2 = 1.0f;
                    }
                    if (Math.abs(f2 - fCos2) > 1.05E-6f) {
                        f2 = Float.NaN;
                    }
                    if (Float.isNaN(f2)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dH) - d10);
                        if (fCos3 >= 0.0f) {
                            f8 = fCos3;
                        }
                        if (f8 > 1.0f) {
                            f8 = 1.0f;
                        }
                        if (Math.abs(f8 - fCos3) <= 1.05E-6f) {
                            f9 = f8;
                        }
                    } else {
                        f9 = f2;
                    }
                } else {
                    f9 = f2;
                }
            } else if (d9 == 0.0d) {
                float f10 = -pb0.H((float) dY);
                float f11 = (float) d10;
                float f12 = (f10 * 2.0f) - f11;
                float f13 = f12 < 0.0f ? 0.0f : f12;
                if (f13 > 1.0f) {
                    f13 = 1.0f;
                }
                if (Math.abs(f13 - f12) > 1.05E-6f) {
                    f13 = Float.NaN;
                }
                if (Float.isNaN(f13)) {
                    float f14 = (-f10) - f11;
                    if (f14 >= 0.0f) {
                        f8 = f14;
                    }
                    if (f8 > 1.0f) {
                        f8 = 1.0f;
                    }
                    if (Math.abs(f8 - f14) <= 1.05E-6f) {
                        f9 = f8;
                    }
                } else {
                    f9 = f13;
                }
            } else {
                double dSqrt2 = Math.sqrt(d9);
                float fH = (float) (((double) (pb0.H((float) ((-dY) + dSqrt2)) - pb0.H((float) (dY + dSqrt2)))) - d10);
                if (fH >= 0.0f) {
                    f8 = fH;
                }
                if (f8 > 1.0f) {
                    f8 = 1.0f;
                }
                if (Math.abs(f8 - fH) <= 1.05E-6f) {
                    f9 = f8;
                }
            }
        } else if (Math.abs(d2 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt(cf0.y(d2, 4.0d, d, d3 * d3));
            double d12 = d2 * 2.0d;
            float f15 = (float) ((dSqrt3 - d3) / d12);
            f2 = f15 < 0.0f ? 0.0f : f15;
            if (f2 > 1.0f) {
                f2 = 1.0f;
            }
            if (Math.abs(f2 - f15) > 1.05E-6f) {
                f2 = Float.NaN;
            }
            if (Float.isNaN(f2)) {
                float f16 = (float) (((-d3) - dSqrt3) / d12);
                if (f16 >= 0.0f) {
                    f8 = f16;
                }
                if (f8 > 1.0f) {
                    f8 = 1.0f;
                }
                if (Math.abs(f8 - f16) <= 1.05E-6f) {
                    f9 = f8;
                }
            } else {
                f9 = f2;
            }
        } else if (Math.abs(d3 - 0.0d) >= 1.0E-7d) {
            float f17 = (float) ((-d) / d3);
            if (f17 >= 0.0f) {
                f8 = f17;
            }
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            if (Math.abs(f8 - f17) <= 1.05E-6f) {
                f9 = f8;
            }
        }
        boolean zIsNaN = Float.isNaN(f9);
        float f18 = this.d;
        float f19 = this.b;
        if (!zIsNaN) {
            float f20 = ((((((f19 - f18) + 0.33333334f) * f9) + (f18 - (2.0f * f19))) * f9) + f19) * 3.0f * f9;
            float f21 = this.e;
            if (f20 < f21) {
                f20 = f21;
            }
            float f22 = this.f;
            return f20 > f22 ? f22 : f20;
        }
        throw new IllegalArgumentException("The cubic curve with parameters (" + f4 + ", " + f19 + ", " + f6 + ", " + f18 + ") has no solution at " + f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tf1)) {
            return false;
        }
        tf1 tf1Var = (tf1) obj;
        return this.a == tf1Var.a && this.b == tf1Var.b && this.c == tf1Var.c && this.d == tf1Var.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + j12.c(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.a);
        sb.append(", b=");
        sb.append(this.b);
        sb.append(", c=");
        sb.append(this.c);
        sb.append(", d=");
        return hd1.s(sb, this.d, ')');
    }
}
