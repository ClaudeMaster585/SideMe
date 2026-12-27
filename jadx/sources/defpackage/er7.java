package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er7 {
    public final boolean a;
    public final dr7 b;
    public final int c;
    public final ij1[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public er7(boolean z, dr7 dr7Var) {
        int i;
        this.a = z;
        this.b = dr7Var;
        if (z && dr7Var.equals(dr7.a)) {
            qz1.o("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = dr7Var.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                qz1.b();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new ij1[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(long j, float f) {
        int i = (this.e + 1) % 20;
        this.e = i;
        ij1[] ij1VarArr = this.d;
        ij1 ij1Var = ij1VarArr[i];
        if (ij1Var != null) {
            ij1Var.a = j;
            ij1Var.b = f;
        } else {
            ij1 ij1Var2 = new ij1();
            ij1Var2.a = j;
            ij1Var2.b = f;
            ij1VarArr[i] = ij1Var2;
        }
    }

    public final float b(float f) {
        dr7 dr7Var;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            kz2.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.e;
        ij1[] ij1VarArr = this.d;
        ij1 ij1Var = ij1VarArr[i2];
        if (ij1Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            ij1 ij1Var2 = ij1Var;
            while (true) {
                ij1 ij1Var3 = ij1VarArr[i2];
                boolean z2 = this.a;
                dr7Var = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (ij1Var3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = ij1Var.a;
                f2 = f4;
                int i4 = i2;
                long j2 = ij1Var3.a;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - ij1Var2.a);
                ij1Var2 = (dr7Var == dr7.a || z) ? ij1Var3 : ij1Var;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = ij1Var3.b;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.c) {
                int iOrdinal = dr7Var.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        dr4.g0(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        qz1.b();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }

    public /* synthetic */ er7() {
        this(false, dr7.a);
    }

    public er7(int i) {
        this(true, dr7.b);
    }
}
