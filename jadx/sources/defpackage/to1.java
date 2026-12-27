package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class to1 {
    public static final ro1 Companion = new ro1();
    public static final tl i = new tl(1);
    public final qo1 a;
    public final double b;
    public final double c;
    public final double d;
    public final oo1 e;
    public final mo1 f;
    public sf6 g;
    public final double h;

    public to1(qo1 qo1Var, oo1 oo1Var, mo1 mo1Var) {
        qo1Var.getClass();
        this.a = qo1Var;
        this.b = 1.0d;
        this.c = 1.0d;
        this.d = 1.0d;
        this.e = oo1Var;
        this.f = mo1Var;
        this.h = 0.25d;
    }

    public final pv a(List list) {
        lb lbVar;
        double d;
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i2 >= size) {
                break;
            }
            uj5 uj5Var = (uj5) list.get(i2);
            arrayList.add(uj5Var);
            if (i2 >= size - 1) {
                break;
            }
            int i4 = i2 + 1;
            uj5 uj5Var2 = (uj5) list.get(i4 % size);
            double d2 = uj5Var2.a;
            double d3 = uj5Var2.b;
            double d4 = uj5Var.a;
            double d5 = uj5Var.b;
            double d6 = d2 - d4;
            double d7 = d3 - d5;
            int iCeil = (int) Math.ceil(Math.sqrt((d7 * d7) + (d6 * d6)) / 2.0d);
            if (iCeil > 1) {
                while (i3 < iCeil) {
                    double d8 = d5;
                    double d9 = ((double) i3) / ((double) iCeil);
                    double d10 = uj5Var.a;
                    arrayList.add(new uj5(gx4.z(uj5Var2.a, d10, d9, d10), (d9 * d7) + d8));
                    i3++;
                    d5 = d8;
                }
            }
            i2 = i4;
        }
        char c = 0;
        pv pvVar = new pv();
        if (arrayList.size() > 1) {
            int size2 = arrayList.size();
            double[] dArr = new double[size2];
            int size3 = arrayList.size();
            int i5 = 0;
            double d11 = 0.0d;
            while (i5 < size3) {
                uj5 uj5Var3 = (uj5) arrayList.get(i5);
                int i6 = i5;
                double dMax = uj5Var3.a / Math.max(0.001d, d(uj5Var3.b));
                if (dMax > 1.0d) {
                    d = 1.0d;
                } else {
                    d = dMax < -1.0d ? -1.0d : dMax;
                }
                double dAsin = Math.asin(d);
                dArr[i6] = dAsin;
                d11 += dAsin;
                i5 = i6 + 1;
            }
            double d12 = d11 / ((double) size2);
            int size4 = arrayList.size();
            int i7 = 0;
            char c2 = 0;
            while (i7 < size4) {
                uj5 uj5Var4 = (uj5) arrayList.get(i7);
                double d13 = dArr[i7];
                double d14 = uj5Var4.b;
                oo1 oo1Var = this.e;
                char c3 = c;
                wo1 wo1Var = oo1Var.a.c;
                ArrayList arrayList2 = arrayList;
                int i8 = size4;
                double d15 = wo1Var.a;
                double[] dArr2 = dArr;
                int i9 = i7;
                double d16 = wo1Var.c;
                double dSqrt = Math.sqrt((d16 * d16) + (d15 * d15));
                double dAtan2 = Math.atan2(d15, d16);
                double[] dArr3 = this.a.a;
                int length = dArr3.length;
                double dMax2 = Math.max(0.01d, ((length > 0 ? dArr3[length - 1] : 1.0d) - (length > 0 ? dArr3[c3] : 0.0d)) / 120.0d);
                double d17 = (d(d14 + dMax2) - d(d14 - dMax2)) / (dMax2 * 2.0d);
                double d18 = this.b;
                double d19 = this.c;
                double d20 = (((d18 / d19) * d17) * wo1Var.b) - 0.03d;
                if (dSqrt <= 5.0E-4d) {
                    lbVar = new lb(dAtan2, d20 < 0.0d ? 3.141592653589793d : 0.0d);
                } else {
                    double d21 = d20 / dSqrt;
                    if (d21 > 1.0d) {
                        d21 = 1.0d;
                    } else if (d21 < -1.0d) {
                        d21 = -1.0d;
                    }
                    lbVar = new lb(dAtan2, Math.acos(d21));
                }
                double d22 = lbVar.a;
                double d23 = (d12 - d22) % 6.283185307179586d;
                if (d23 > 3.141592653589793d) {
                    d23 -= 6.283185307179586d;
                }
                if (d23 <= -3.141592653589793d) {
                    d23 += 6.283185307179586d;
                }
                double d24 = (d13 - d12) + d23;
                if (Math.abs(d24) >= lbVar.b) {
                    c2 = c3;
                } else {
                    double d25 = d22 + d24;
                    double d26 = uj5Var4.b;
                    double d27 = d(d26) * d18;
                    wo1 wo1VarB = oo1Var.a.b(new wo1(Math.sin(d25) * d27, d26 * d19, Math.cos(d25) * d27 * this.d));
                    wo1 wo1Var2 = oo1Var.b;
                    double d28 = wo1VarB.a + wo1Var2.a;
                    double d29 = wo1VarB.b + wo1Var2.b;
                    double d30 = wo1VarB.c + wo1Var2.c;
                    mo1 mo1Var = this.f;
                    mo1Var.getClass();
                    wo1 wo1Var3 = mo1Var.a;
                    double dMax3 = 820.0d / Math.max(246.0d, 820.0d - (d30 - wo1Var3.c));
                    double d31 = wo1Var3.a;
                    double d32 = ((((d28 - d31) * dMax3) + d31) * 1.0d) + 0.0d;
                    double d33 = wo1Var3.b;
                    double d34 = 0.0d - ((((d29 - d33) * dMax3) + d33) * 1.0d);
                    if (c2 != 0) {
                        pvVar.f(d32, d34);
                    } else {
                        pvVar.s(d32, d34);
                    }
                    c2 = 1;
                }
                i7 = i9 + 1;
                size4 = i8;
                c = c3;
                arrayList = arrayList2;
                dArr = dArr2;
            }
        }
        return pvVar;
    }

    public final void b(sf6 sf6Var, double d, double d2, double d3, double[] dArr) {
        double d4 = d / (d3 > 0.001d ? d3 : 0.001d);
        if (d4 > 1.0d) {
            d4 = 1.0d;
        } else if (d4 < -1.0d) {
            d4 = -1.0d;
        }
        double d5 = this.b * d3;
        sf6Var.a(d5 * d4, this.c * d2, Math.sqrt(1.0d - (d4 * d4)) * d5 * this.d, dArr, 0);
    }

    public final pv c(double d, List list) {
        double d2;
        to1 to1Var = this;
        list.getClass();
        pv pvVar = new pv();
        int size = list.size();
        double[] dArr = to1Var.a.a;
        int length = dArr.length;
        if (size > 2 && length > 0) {
            double d3 = dArr[0];
            double d4 = dArr[length - 1];
            int i2 = size >= 10 ? size * 3 : size;
            Object obj = i.get();
            obj.getClass();
            so1 so1Var = (so1) obj;
            if (so1Var.c.length < i2) {
                so1Var.a = new double[i2 * 2];
                so1Var.b = new double[i2 + 2];
                so1Var.c = new double[i2];
                so1Var.d = new double[i2];
                so1Var.e = new double[i2];
            }
            double[] dArr2 = so1Var.a;
            double[] dArr3 = so1Var.b;
            double[] dArr4 = so1Var.c;
            double[] dArr5 = so1Var.d;
            int i3 = 0;
            double[] dArr6 = so1Var.e;
            if (size >= 10) {
                uj5 uj5Var = (uj5) list.get(size - 1);
                int i4 = 0;
                while (i4 < size) {
                    uj5 uj5Var2 = (uj5) list.get(i4);
                    int i5 = i4;
                    int i6 = i5 + 1;
                    if (i6 == size) {
                        i6 = 0;
                    }
                    uj5 uj5Var3 = (uj5) list.get(i6);
                    double d5 = d4;
                    double d6 = uj5Var.a;
                    double d7 = uj5Var2.a;
                    double d8 = uj5Var2.b;
                    double d9 = (d6 + d7) / 2.0d;
                    double d10 = (uj5Var.b + d8) / 2.0d;
                    double d11 = (d7 + uj5Var3.a) / 2.0d;
                    double d12 = (d8 + uj5Var3.b) / 2.0d;
                    int i7 = 0;
                    while (i7 < 3) {
                        double d13 = d12;
                        double d14 = ((double) i7) / 3.0d;
                        double d15 = 1.0d - d14;
                        int i8 = ((i5 * 3) + i7) * 2;
                        double d16 = d15 * d15;
                        double d17 = d15 * 2.0d * d14;
                        double d18 = d14 * d14;
                        dArr2[i8] = (d18 * d11) + (uj5Var2.a * d17) + (d16 * d9);
                        dArr2[i8 + 1] = (d18 * d13) + (d17 * d8) + (d16 * d10);
                        i7++;
                        d12 = d13;
                    }
                    uj5Var = uj5Var2;
                    i4 = i6;
                    d4 = d5;
                }
                d2 = d4;
            } else {
                d2 = d4;
                for (int i9 = 0; i9 < size; i9++) {
                    uj5 uj5Var4 = (uj5) list.get(i9);
                    int i10 = i9 * 2;
                    dArr2[i10] = uj5Var4.a;
                    dArr2[i10 + 1] = uj5Var4.b;
                }
            }
            double d19 = dArr2[1];
            double d20 = d19;
            for (int i11 = 1; i11 < i2; i11++) {
                double d21 = dArr2[(i11 * 2) + 1];
                if (d21 < d19) {
                    d19 = d21;
                }
                if (d21 > d20) {
                    d20 = d21;
                }
            }
            if (d3 > d19) {
                d19 = d3;
            }
            double d22 = d2 < d20 ? d2 : d20;
            if (d22 > d19) {
                int i12 = 0;
                for (int i13 = 0; i13 < i2; i13++) {
                    double d23 = dArr2[(i13 * 2) + 1];
                    if (d23 > d19 && d23 < d22) {
                        dArr3[i12] = d23;
                        i12++;
                    }
                }
                HashMap map = uf6.a;
                for (int i14 = (i12 / 2) - 1; i14 >= 0; i14--) {
                    uf6.i(dArr3, i14, i12);
                }
                int i15 = i12 - 1;
                while (i15 > 0) {
                    double d24 = dArr3[i3];
                    dArr3[i3] = dArr3[i15];
                    dArr3[i15] = d24;
                    uf6.i(dArr3, i3, i15);
                    i15--;
                    i3 = 0;
                }
                dArr3[i12] = d22;
                int i16 = i12 + 1;
                double[] dArr7 = so1Var.f;
                if (dArr7.length <= 0) {
                    so1Var.f = Arrays.copyOf(dArr7, Math.max(1, dArr7.length * 2));
                }
                so1Var.f[0] = d19;
                int i17 = 1;
                int i18 = 0;
                while (i18 < i16) {
                    double d25 = dArr3[i18];
                    double d26 = so1Var.f[i17 - 1];
                    i18++;
                    double d27 = d25 - d26;
                    if (d27 > 0.12d * d || d25 == d22) {
                        int iMax = Math.max(1, (int) Math.ceil(d27 / d));
                        int i19 = 1;
                        while (i19 <= iMax) {
                            double[] dArr8 = dArr3;
                            int i20 = i16;
                            int i21 = i19;
                            double d28 = ((((double) i19) * d27) / ((double) iMax)) + d26;
                            double[] dArr9 = so1Var.f;
                            int i22 = iMax;
                            if (i17 >= dArr9.length) {
                                so1Var.f = Arrays.copyOf(dArr9, Math.max(i17 + 1, dArr9.length * 2));
                            }
                            so1Var.f[i17] = d28;
                            i17++;
                            i19 = i21 + 1;
                            dArr3 = dArr8;
                            i16 = i20;
                            iMax = i22;
                        }
                        i18 = i18;
                    }
                }
                double[] dArr10 = so1Var.f;
                double[] dArr11 = so1Var.i;
                if (dArr11.length < i17) {
                    so1Var.i = new double[Math.max(i17, dArr11.length * 2)];
                }
                double[] dArr12 = so1Var.i;
                for (int i23 = 0; i23 < i17; i23++) {
                    dArr12[i23] = to1Var.d(dArr10[i23]);
                }
                sf6 sf6VarA = to1Var.g;
                if (sf6VarA == null) {
                    sf6VarA = to1Var.f.a(to1Var.e);
                    to1Var.g = sf6VarA;
                }
                double[] dArr13 = so1Var.h;
                double[] dArr14 = so1Var.g;
                int i24 = 0;
                while (i24 < i17 - 1) {
                    double d29 = dArr10[i24];
                    int i25 = i24 + 1;
                    double d30 = dArr10[i25];
                    double d31 = (d29 + d30) / 2.0d;
                    double d32 = dArr12[i24];
                    double d33 = dArr12[i25];
                    double d34 = i24 < i17 + (-2) ? to1Var.h : 0.0d;
                    int i26 = (i2 - 1) * 2;
                    double d35 = dArr2[i26];
                    double d36 = dArr2[i26 + 1];
                    double d37 = d35;
                    int i27 = 0;
                    double[] dArr15 = dArr4;
                    int i28 = 0;
                    while (i27 < i2) {
                        int i29 = i27 * 2;
                        double d38 = dArr2[i29];
                        double d39 = dArr2[i29 + 1];
                        int i30 = i17;
                        if ((d36 < d31) != (d39 < d31)) {
                            double d40 = d39 - d36;
                            double d41 = (d31 - d36) / d40;
                            double d42 = d38 - d37;
                            if (d41 < 0.0d) {
                                d41 = 0.0d;
                            } else if (d41 > 1.0d) {
                                d41 = 1.0d;
                            }
                            double d43 = (d41 * d42) + d37;
                            double d44 = (d29 - d36) / d40;
                            if (d44 < 0.0d) {
                                d44 = 0.0d;
                            } else if (d44 > 1.0d) {
                                d44 = 1.0d;
                            }
                            double d45 = (d44 * d42) + d37;
                            double d46 = (d30 - d36) / d40;
                            if (d46 < 0.0d) {
                                d46 = 0.0d;
                            } else if (d46 > 1.0d) {
                                d46 = 1.0d;
                            }
                            double d47 = (d42 * d46) + d37;
                            int i31 = i28;
                            while (i31 > 0) {
                                int i32 = i31 - 1;
                                double d48 = dArr15[i32];
                                if (d48 <= d43) {
                                    break;
                                }
                                dArr15[i31] = d48;
                                dArr5[i31] = dArr5[i32];
                                dArr6[i31] = dArr6[i32];
                                i31--;
                            }
                            dArr15[i31] = d43;
                            dArr5[i31] = d45;
                            dArr6[i31] = d47;
                            i28++;
                        }
                        i27++;
                        i17 = i30;
                        d37 = d38;
                        d36 = d39;
                    }
                    int i33 = i17;
                    int i34 = 0;
                    while (true) {
                        int i35 = i34 + 1;
                        if (i35 < i28) {
                            double d49 = dArr5[i34];
                            double d50 = dArr6[i34];
                            int i36 = i34 + 2;
                            double d51 = dArr5[i35] - d49;
                            double d52 = dArr6[i35] - d50;
                            int iMax2 = Math.max(1, (int) Math.ceil((d51 > d52 ? d51 : d52) / d));
                            int i37 = (iMax2 + 1) * 2;
                            if (i37 > dArr14.length) {
                                double[] dArr16 = so1Var.g;
                                if (dArr16.length < i37) {
                                    so1Var.g = new double[Math.max(i37, dArr16.length * 2)];
                                }
                                dArr14 = so1Var.g;
                            }
                            sf6 sf6Var = sf6VarA;
                            double d53 = d32;
                            int i38 = i33;
                            double[] dArr17 = dArr12;
                            int i39 = i28;
                            double d54 = d29;
                            double[] dArr18 = dArr10;
                            double[] dArr19 = dArr14;
                            b(sf6Var, d49, d54, d53, dArr13);
                            double d55 = d54;
                            double d56 = d53;
                            char c = 0;
                            double d57 = dArr13[0];
                            char c2 = 1;
                            double d58 = dArr13[1];
                            double d59 = d33;
                            b(sf6Var, d50, d30, d59, dArr13);
                            double d60 = d59;
                            double d61 = dArr13[0];
                            double d62 = dArr13[1];
                            int i40 = 1;
                            int i41 = 0;
                            double d63 = d57;
                            double d64 = d61;
                            while (i40 <= iMax2) {
                                double d65 = ((double) i40) / ((double) iMax2);
                                double d66 = (d51 * d65) + d49;
                                double[] dArr20 = dArr6;
                                double d67 = d55;
                                double d68 = d56;
                                int i42 = i40;
                                double[] dArr21 = dArr5;
                                int i43 = i2;
                                double d69 = d58;
                                b(sf6Var, d66, d67, d68, dArr13);
                                double d70 = dArr13[c];
                                double d71 = dArr13[c2];
                                so1 so1Var2 = so1Var;
                                double[] dArr22 = dArr2;
                                double d72 = d60;
                                b(sf6Var, (d65 * d52) + d50, d30, d72, dArr13);
                                double d73 = dArr13[c];
                                double d74 = dArr13[c2];
                                double dA = cf0.A(d64, d74, d73 * d62, cf0.A(d73, d71, d70 * d74, (d63 * d71) - (d70 * d69)));
                                double d75 = d62;
                                double d76 = d63;
                                double dA2 = cf0.A(d76, d75, d64 * d69, dA);
                                sf6 sf6Var2 = sf6Var;
                                if (dA2 < -1.0E-4d) {
                                    if (i41 == 0) {
                                        pvVar.s(d76, d69);
                                        double d77 = d64 - d76;
                                        double d78 = d75 - d69;
                                        double dSqrt = Math.sqrt((d78 * d78) + (d77 * d77));
                                        double d79 = dSqrt > 1.0E-4d ? d34 / dSqrt : 0.0d;
                                        c = 0;
                                        dArr19[0] = (d77 * d79) + d64;
                                        dArr19[1] = (d78 * d79) + d75;
                                        i41 = 1;
                                    } else {
                                        c = 0;
                                    }
                                    pvVar.f(d70, d71);
                                    double d80 = d73 - d70;
                                    double d81 = d74 - d71;
                                    double dSqrt2 = Math.sqrt((d81 * d81) + (d80 * d80));
                                    double d82 = dSqrt2 > 1.0E-4d ? d34 / dSqrt2 : 0.0d;
                                    int i44 = i41 * 2;
                                    dArr19[i44] = (d80 * d82) + d73;
                                    dArr19[i44 + 1] = (d81 * d82) + d74;
                                    i41++;
                                } else {
                                    c = 0;
                                }
                                if (i41 <= 0 || (dA2 < -1.0E-4d && i42 != iMax2)) {
                                    c2 = 1;
                                } else {
                                    while (i41 > 0) {
                                        i41--;
                                        int i45 = i41 * 2;
                                        pvVar.f(dArr19[i45], dArr19[i45 + 1]);
                                    }
                                    c2 = 1;
                                    pvVar.n();
                                }
                                i40 = i42 + 1;
                                d58 = d71;
                                d63 = d70;
                                d62 = d74;
                                i2 = i43;
                                dArr5 = dArr21;
                                d55 = d67;
                                sf6Var = sf6Var2;
                                dArr6 = dArr20;
                                d56 = d68;
                                d64 = d73;
                                so1Var = so1Var2;
                                dArr2 = dArr22;
                                d60 = d72;
                            }
                            i28 = i39;
                            sf6VarA = sf6Var;
                            dArr14 = dArr19;
                            dArr10 = dArr18;
                            d33 = d60;
                            i33 = i38;
                            dArr12 = dArr17;
                            i34 = i36;
                            d29 = d55;
                            d32 = d56;
                        }
                    }
                    to1Var = this;
                    i17 = i33;
                    i24 = i25;
                    dArr4 = dArr15;
                }
            }
        }
        return pvVar;
    }

    public final double d(double d) {
        qo1 qo1Var = this.a;
        double[] dArr = qo1Var.a;
        double[] dArr2 = qo1Var.b;
        int length = dArr.length;
        if (length <= 0) {
            return 0.0d;
        }
        if (d <= dArr[0]) {
            return dArr2[0];
        }
        int i2 = 1;
        int i3 = length - 1;
        if (d >= dArr[i3]) {
            return dArr2[i3];
        }
        while (i2 < i3) {
            int i4 = (i2 + i3) / 2;
            if (d <= dArr[i4]) {
                i3 = i4;
            } else {
                i2 = i4 + 1;
            }
        }
        int i5 = i2 - 1;
        double d2 = dArr[i5];
        double d3 = dArr2[i5];
        double d4 = dArr[i2] - d2;
        double d5 = d - d2;
        if (d4 <= 1.0E-4d) {
            d4 = 1.0E-4d;
        }
        return gx4.z(dArr2[i2], d3, d5 / d4, d3);
    }
}
