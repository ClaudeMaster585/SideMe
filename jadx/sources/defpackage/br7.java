package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br7 implements yq7 {
    public final ma4 a;
    public final na4 b;
    public final int c;
    public final hw1 d;
    public int[] e = xq7.a;
    public float[] f;
    public ho k;
    public ho l;
    public ho m;
    public ho n;
    public float[] o;
    public float[] p;
    public u21 q;

    public br7(ma4 ma4Var, na4 na4Var, int i, hw1 hw1Var) {
        this.a = ma4Var;
        this.b = na4Var;
        this.c = i;
        this.d = hw1Var;
        float[] fArr = xq7.b;
        this.f = fArr;
        this.o = fArr;
        this.p = fArr;
        this.q = xq7.c;
    }

    public final int c(int i) {
        int i2;
        ma4 ma4Var = this.a;
        int i3 = ma4Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            t32.u("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = ma4Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, boolean z, int i2) {
        hw1 hw1Var;
        float f;
        ma4 ma4Var = this.a;
        if (i >= ma4Var.b - 1) {
            f = i2;
        } else {
            int iC = ma4Var.c(i);
            int iC2 = ma4Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                ar7 ar7Var = (ar7) this.b.b(iC);
                if (ar7Var == null || (hw1Var = ar7Var.b) == null) {
                    hw1Var = this.d;
                }
                float f2 = i3;
                float fA = hw1Var.a((i2 - iC) / f2);
                return z ? fA : ((f2 * fA) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(ho hoVar, ho hoVar2, ho hoVar3) {
        float[] fArr;
        boolean z = this.q != xq7.c;
        ho hoVar4 = this.k;
        na4 na4Var = this.b;
        ma4 ma4Var = this.a;
        if (hoVar4 == null) {
            this.k = hoVar.c();
            this.l = hoVar3.c();
            int i = ma4Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = ma4Var.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = ma4Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.q != xq7.c && y33.D(this.m, hoVar) && y33.D(this.n, hoVar2)) {
                return;
            }
            this.m = hoVar;
            this.n = hoVar2;
            int iB = hoVar.b() + (hoVar.b() % 2);
            this.o = new float[iB];
            this.p = new float[iB];
            int i5 = ma4Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = ma4Var.c(i6);
                ar7 ar7Var = (ar7) na4Var.b(iC);
                if (iC == 0 && ar7Var == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = hoVar.a(i7);
                    }
                } else if (iC == this.c && ar7Var == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = hoVar2.a(i8);
                    }
                } else {
                    ar7Var.getClass();
                    ho hoVar5 = ar7Var.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = hoVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.q = new u21(this.e, this.f, fArr3);
        }
    }

    @Override // defpackage.wq7
    public final ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        long j2 = j / 1000000;
        int[] iArr = xq7.a;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return hoVar3;
        }
        e(hoVar, hoVar2, hoVar3);
        ho hoVar4 = this.l;
        hoVar4.getClass();
        int i = 0;
        if (this.q != xq7.c) {
            int i2 = (int) j4;
            float fD = d(c(i2), false, i2);
            float[] fArr = this.p;
            du[][] duVarArr = (du[][]) this.q.b;
            float f = duVarArr[0][0].a;
            float f2 = duVarArr[duVarArr.length - 1][0].b;
            if (fD < f) {
                fD = f;
            }
            if (fD <= f2) {
                f2 = fD;
            }
            int length = fArr.length;
            boolean z = false;
            for (du[] duVarArr2 : duVarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    du duVar = duVarArr2[i4];
                    if (f2 <= duVar.b) {
                        if (duVar.p) {
                            fArr[i3] = duVar.q;
                            fArr[i3 + 1] = duVar.r;
                        } else {
                            duVar.c(f2);
                            fArr[i3] = duVar.a();
                            fArr[i3 + 1] = duVar.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                hoVar4.e(i, fArr[i]);
                i++;
            }
        } else {
            ho hoVarP = p((j4 - 1) * 1000000, hoVar, hoVar2, hoVar3);
            ho hoVarP2 = p(j4 * 1000000, hoVar, hoVar2, hoVar3);
            int iB = hoVarP.b();
            while (i < iB) {
                hoVar4.e(i, (hoVarP.a(i) - hoVarP2.a(i)) * 1000.0f);
                i++;
            }
        }
        return hoVar4;
    }

    @Override // defpackage.yq7
    public final int n() {
        return 0;
    }

    @Override // defpackage.yq7
    public final int o() {
        return this.c;
    }

    @Override // defpackage.wq7
    public final ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        ho hoVar4;
        ho hoVar5;
        ho hoVar6 = hoVar;
        long j2 = j / 1000000;
        int[] iArr = xq7.a;
        int i = this.c;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        na4 na4Var = this.b;
        ar7 ar7Var = (ar7) na4Var.b(i2);
        if (ar7Var != null) {
            return ar7Var.a;
        }
        if (i2 >= i) {
            return hoVar2;
        }
        if (i2 <= 0) {
            return hoVar6;
        }
        e(hoVar6, hoVar2, hoVar3);
        ho hoVar7 = this.k;
        hoVar7.getClass();
        int i3 = 0;
        if (this.q != xq7.c) {
            float fD = d(c(i2), false, i2);
            float[] fArr = this.o;
            du[][] duVarArr = (du[][]) this.q.b;
            int length = duVarArr.length - 1;
            float f = duVarArr[0][0].a;
            float f2 = duVarArr[length][0].b;
            int length2 = fArr.length;
            if (fD < f || fD > f2) {
                if (fD > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fD - f;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    du duVar = duVarArr[length][i5];
                    boolean z = duVar.p;
                    float f4 = duVar.r;
                    float f5 = duVar.q;
                    if (z) {
                        float f6 = duVar.a;
                        float f7 = duVar.k;
                        float f8 = duVar.c;
                        fArr[i4] = (f5 * f3) + hd1.f(duVar.e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = duVar.d;
                        fArr[i4 + 1] = (f4 * f3) + hd1.f(duVar.f, f10, f9, f10);
                    } else {
                        duVar.c(f);
                        fArr[i4] = (duVar.a() * f3) + (duVar.n * duVar.h) + f5;
                        fArr[i4 + 1] = (duVar.b() * f3) + (duVar.o * duVar.i) + f4;
                    }
                    i4 += 2;
                    i5++;
                    duVarArr = duVarArr;
                }
            } else {
                int length3 = duVarArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        du duVar2 = duVarArr[i6][i8];
                        if (fD <= duVar2.b) {
                            if (duVar2.p) {
                                float f11 = duVar2.a;
                                float f12 = duVar2.k;
                                float f13 = duVar2.c;
                                fArr[i7] = hd1.f(duVar2.e, f13, (fD - f11) * f12, f13);
                                float f14 = duVar2.d;
                                fArr[i7 + 1] = hd1.f(duVar2.f, f14, (fD - f11) * f12, f14);
                            } else {
                                duVar2.c(fD);
                                fArr[i7] = (duVar2.n * duVar2.h) + duVar2.q;
                                fArr[i7 + 1] = (duVar2.o * duVar2.i) + duVar2.r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                hoVar7.e(i9, fArr[i9]);
            }
        } else {
            int iC = c(i2);
            float fD2 = d(iC, true, i2);
            ma4 ma4Var = this.a;
            ar7 ar7Var2 = (ar7) na4Var.b(ma4Var.c(iC));
            if (ar7Var2 != null && (hoVar5 = ar7Var2.a) != null) {
                hoVar6 = hoVar5;
            }
            ar7 ar7Var3 = (ar7) na4Var.b(ma4Var.c(iC + 1));
            if (ar7Var3 == null || (hoVar4 = ar7Var3.a) == null) {
                hoVar4 = hoVar2;
            }
            int iB = hoVar7.b();
            for (int i10 = 0; i10 < iB; i10++) {
                hoVar7.e(i10, (hoVar4.a(i10) * fD2) + ((1.0f - fD2) * hoVar6.a(i10)));
            }
        }
        return hoVar7;
    }
}
