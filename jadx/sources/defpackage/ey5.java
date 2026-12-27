package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ey5 {
    public static final tl a = new tl(5);
    public static final xx5 b;
    public static final ArrayList c;
    public static final double[] d;
    public static final double[] e;
    public static final qf6 f;
    public static final List g;

    static {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 13; i2++) {
            arrayList.add(Double.valueOf(cf0.a(((((double) i2) / 12.0d) * 3.141592653589793d) / 2.0d, 34.0d, 39.0d)));
        }
        arrayList.add(Double.valueOf(50.0d));
        arrayList.add(Double.valueOf(61.0d));
        for (int i3 = 0; i3 < 19; i3++) {
            arrayList.add(Double.valueOf(hd1.A(((((double) i3) / 18.0d) * 3.141592653589793d) / 2.0d, 46.0d, 72.0d)));
        }
        wx5 wx5Var = xx5.Companion;
        double[] dArrG1 = v01.G1(arrayList);
        wx5Var.getClass();
        double[] dArrCopyOf = Arrays.copyOf(dArrG1, dArrG1.length);
        int length = dArrG1.length;
        double[] dArr = new double[length];
        for (int i4 = 0; i4 < length; i4++) {
            dArr[i4] = m(dArrG1[i4]);
        }
        b = new xx5(dArrCopyOf, dArr);
        ArrayList arrayList2 = new ArrayList(Math.max(0, 44));
        for (int i5 = 0; i5 < 44; i5++) {
            double dB = gx4.B(i5, 44.0d, 2.0d, 3.141592653589793d);
            arrayList2.add(new uj5(hd1.x(dB, 34.0d, 0.0d), hd1.A(dB, 28.5d, 13.0d)));
        }
        ArrayList<uj5> arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size = arrayList2.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList2.get(i6);
            i6++;
            uj5 uj5Var = (uj5) obj;
            double dMax = Math.max(5.2d, uj5Var.b);
            double dM = m(dMax) - 0.6d;
            arrayList3.add(new uj5(Math.min(dM, Math.max(-dM, uj5Var.a)), dMax));
        }
        c = arrayList3;
        double[] dArr2 = new double[arrayList3.size() * 2];
        for (uj5 uj5Var2 : arrayList3) {
            int i7 = i + 1;
            int i8 = i * 2;
            dArr2[i8] = uj5Var2.a;
            dArr2[i8 + 1] = uj5Var2.b;
            i = i7;
        }
        d = dArr2;
        e = new double[]{5.2d, 6.5d, 7.800000000000001d, 9.1d, 10.4d, 11.700000000000001d, 13.0d};
        f = uf6.b(24);
        int i9 = lx4.c;
        g = w70.p0(Integer.valueOf(lv.g(i9, 0.0d)), Integer.valueOf(lv.g(i9, 0.95d)));
    }

    public static void a(mh2 mh2Var, ux5 ux5Var, double d2, double d3) {
        char c2;
        gy5 gy5Var;
        char c3;
        ae0 ae0Var;
        pv pvVarM;
        double d4;
        double d5;
        dy5 dy5Var;
        pv pvVar;
        double d6;
        rx5 rx5Var;
        pv pvVar2;
        rx5 rx5Var2;
        mh2 mh2Var2;
        tx5 tx5Var;
        gy5 gy5Var2;
        gy5 gy5Var3;
        double d7;
        long j;
        dy5 dy5Var2;
        double d8;
        rx5 rx5Var3;
        mh2 mh2Var3;
        double d9;
        pv pvVar3;
        double d10;
        double d11;
        double d12;
        tx5 tx5Var2;
        double d13;
        ux5 ux5Var2;
        dy5 dy5Var3;
        double d14;
        tx5 tx5Var3;
        rx5 rx5Var4;
        double d15;
        int i;
        pv pvVar4;
        double d16;
        int i2;
        double d17;
        mh2 mh2Var4;
        pv pvVar5;
        mh2Var.getClass();
        double d18 = ux5Var.g;
        double d19 = 1.0d + d18;
        double d20 = 1.0d - d18;
        double d21 = ux5Var.h;
        tx5 tx5VarL = l(ux5Var);
        iy5 iy5Var = tx5VarL.a;
        rx5 rx5VarK = k(ux5Var, tx5VarL);
        tl tlVar = a;
        Object obj = tlVar.get();
        obj.getClass();
        dy5 dy5Var4 = (dy5) obj;
        gy5 gy5Var4 = new gy5(b, d19, d20, d21, tx5VarL, rx5VarK);
        double d22 = Double.NEGATIVE_INFINITY;
        List listF = gy5Var4.f(Double.NEGATIVE_INFINITY, Double.POSITIVE_INFINITY);
        pv pvVarG = uf6.g(listF);
        int size = listF.size();
        double d23 = 2.0d;
        char c4 = 2;
        if (size <= 2) {
            c2 = 2;
            ae0Var = new ae0(0.0d, 0.0d, 0.0d, 0.0d);
            gy5Var = gy5Var4;
            c3 = 0;
        } else {
            double d24 = Double.NEGATIVE_INFINITY;
            int i3 = 0;
            double d25 = Double.POSITIVE_INFINITY;
            double d26 = Double.POSITIVE_INFINITY;
            while (i3 < size) {
                char c5 = c4;
                uj5 uj5Var = (uj5) listF.get(i3 == 0 ? size - 1 : i3 - 1);
                uj5 uj5Var2 = (uj5) listF.get(i3);
                int i4 = i3 + 1;
                if (i4 == size) {
                    i4 = 0;
                }
                uj5 uj5Var3 = (uj5) listF.get(i4);
                gy5 gy5Var5 = gy5Var4;
                List list = listF;
                double d27 = uj5Var.a;
                double d28 = uj5Var2.a;
                double d29 = (d27 + d28) / 2.0d;
                double d30 = uj5Var.b;
                int i5 = size;
                double d31 = uj5Var2.b;
                double d32 = (d30 + d31) / 2.0d;
                double d33 = (d28 + uj5Var3.a) / 2.0d;
                double d34 = (d31 + uj5Var3.b) / 2.0d;
                if (d29 < d25) {
                    d25 = d29;
                }
                if (d29 > d22) {
                    d22 = d29;
                }
                if (d32 < d26) {
                    d26 = d32;
                }
                if (d32 > d24) {
                    d24 = d32;
                }
                double dA = cf0.A(2.0d, d28, d29, d33);
                if (dA != 0.0d) {
                    double d35 = (d29 - d28) / dA;
                    if (d35 > 0.0d && d35 < 1.0d) {
                        double d36 = 1.0d - d35;
                        double dY = pp3.y(d35, d35, d33, u10.c(2.0d, d36, d35, d28, d36 * d36 * d29));
                        if (dY < d25) {
                            d25 = dY;
                        }
                        if (dY > d22) {
                            d22 = dY;
                        }
                    }
                }
                double dA2 = cf0.A(2.0d, d31, d32, d34);
                if (dA2 != 0.0d) {
                    double d37 = (d32 - d31) / dA2;
                    if (d37 > 0.0d && d37 < 1.0d) {
                        double d38 = 1.0d - d37;
                        double dY2 = pp3.y(d37, d37, d34, u10.c(2.0d, d38, d37, d31, d38 * d38 * d32));
                        if (dY2 < d26) {
                            d26 = dY2;
                        }
                        if (dY2 > d24) {
                            d24 = dY2;
                        }
                    }
                }
                size = i5;
                i3 = i4;
                listF = list;
                c4 = c5;
                gy5Var4 = gy5Var5;
            }
            c2 = c4;
            gy5Var = gy5Var4;
            c3 = 0;
            ae0Var = new ae0(d25, d26, d22 - d25, d24 - d26);
        }
        jy5 jy5VarA = tx5VarL.a(g(d19, d20, d21, 0.0d, 60.0d, 0.0d));
        double d39 = rx5VarK.b;
        double d40 = rx5VarK.d;
        double dMax = (d40 / Math.max(d40 * 0.3d, d40 - (jy5VarA.c - rx5VarK.c.c))) * d39;
        if (d3 > 0.01d) {
            double dMin = 1.0d - (Math.min(1.0d, Math.max(0.0d, ux5Var.c) / 46.0d) * 0.34d);
            mh2 mh2VarU = mh2Var.u(d3);
            double d41 = ae0Var.d();
            double d42 = ux5Var.a.b;
            double d43 = ux5Var.b;
            mh2VarU.i(op4.S(d41, d42 + d43, ae0Var.c * 0.957d * dMin, d43 * 13.0d * dMin), lx4.p);
        }
        uj5 uj5VarA = rx5VarK.a(tx5VarL.a(g(d19, d20, d21, 0.0d, 0.0d, 0.0d)));
        uj5 uj5VarA2 = rx5VarK.a(tx5VarL.a(g(d19, d20, d21, 0.0d, 118.0d, 0.0d)));
        double d44 = (uj5VarA2.a - uj5VarA.a) / 118.0d;
        double d45 = (uj5VarA2.b - uj5VarA.b) / 118.0d;
        double dSqrt = Math.sqrt((d45 * d45) + (d44 * d44)) / Math.max(0.001d, dMax);
        double dV0 = op4.v0(0.16d, 0.42d, dSqrt);
        double dE0 = op4.e0(0.0d, d44, dV0);
        double dE1 = op4.e0((-dMax) * d20, d45, dV0);
        ae0 ae0Var2 = ae0Var;
        double dMax2 = Math.max(0.001d, Math.sqrt((dE1 * dE1) + (dE0 * dE0)));
        double dE2 = op4.e0(dMax * d20 * 0.8d, dMax2, dV0);
        double d46 = (dE0 / dMax2) * dE2;
        double d47 = -((dE1 / dMax2) * dE2);
        gy5 gy5Var6 = gy5Var;
        double dB = gx4.B(d47, dE2, dMax, d19);
        double dB2 = gx4.B(d46, dE2, dMax, d19);
        double dE3 = op4.e0(ae0Var2.d(), uj5VarA.a, dV0);
        double dE4 = op4.e0(ae0Var2.c(), uj5VarA.b, dV0);
        g08.Companion.getClass();
        g08 g08VarA = f08.a();
        Matrix matrix = g08VarA.a;
        float f2 = (float) dB2;
        float[] fArr = new float[9];
        fArr[c3] = (float) dB;
        fArr[1] = (float) (-d46);
        fArr[c2] = (float) dE3;
        fArr[3] = f2;
        fArr[4] = (float) d47;
        fArr[5] = (float) dE4;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
        matrix.setValues(fArr);
        if (oa6.a.d) {
            pv pvVar6 = new pv();
            pvVar6.e(-34.0d, -86.0d, 68.0d, 172.0d);
            pvVarM = pvVar6.m(f08.b(44.0d, -40.0d).c(0.435d)).m(g08VarA);
        } else {
            pvVarM = new pv();
        }
        double d48 = tx5VarL.a(g(d19, d20, d21, 0.0d, 57.0d, 44.0d)).c - tx5VarL.a(g(d19, d20, d21, 0.0d, 57.0d, 0.0d)).c;
        char c6 = tx5VarL.a(g(d19, d20, d21, 0.0d, 4.0d, 5.0d)).c - tx5VarL.a(g(d19, d20, d21, 0.0d, 26.0d, 0.0d)).c > 12.0d ? (char) 1 : c3;
        double dF = f(d19, d20, tx5VarL, d21, -1.0d, ux5Var.i);
        tx5 tx5Var4 = tx5VarL;
        double dF2 = f(d19, d20, tx5VarL, d21, 1.0d, ux5Var.j);
        jy5 jy5VarB = iy5Var.b(new jy5(0.0d, 1.0d, 0.0d));
        jy5 jy5Var = iy5Var.c;
        double d49 = jy5VarB.c;
        double d50 = -d49;
        char c7 = (d50 <= 0.08d || jy5Var.c >= 0.35d) ? c3 : (char) 1;
        if (dF <= 9.0d) {
            pv pvVar7 = pvVarM;
            dy5Var = dy5Var4;
            d6 = d49;
            e(d19, d20, mh2Var, pvVar7, d21, rx5VarK, tx5Var4, dy5Var, -1.0d, ux5Var.i, false);
            pvVar = pvVar7;
            d5 = d21;
            rx5Var = rx5VarK;
            d4 = d19;
        } else {
            d4 = d19;
            d5 = d21;
            dy5Var = dy5Var4;
            pvVar = pvVarM;
            d6 = d49;
            rx5Var = rx5VarK;
        }
        if (dF2 <= 9.0d) {
            double d51 = d5;
            double d52 = d4;
            rx5 rx5Var5 = rx5Var;
            pv pvVar8 = pvVar;
            e(d52, d20, mh2Var, pvVar8, d51, rx5Var5, tx5Var4, dy5Var, 1.0d, ux5Var.j, false);
            pvVar2 = pvVar8;
            d5 = d51;
            rx5Var = rx5Var5;
            d4 = d52;
        } else {
            pvVar2 = pvVar;
        }
        if (c6 == 0) {
            double d53 = d4;
            rx5 rx5Var6 = rx5Var;
            d(ux5Var, mh2Var, tx5Var4, d53, d20, d5, rx5Var6);
            rx5Var2 = rx5Var6;
            tx5Var4 = tx5Var4;
            d4 = d53;
        } else {
            rx5Var2 = rx5Var;
        }
        if (d48 >= -8.0d || c7 != 0) {
            mh2Var2 = mh2Var;
            tx5Var = tx5Var4;
            gy5Var2 = gy5Var6;
        } else {
            double d54 = d4;
            tx5 tx5Var5 = tx5Var4;
            gy5Var2 = gy5Var6;
            c(tx5Var5, gy5Var2, mh2Var, ux5Var, d54, d20, d5);
            d4 = d54;
            mh2Var2 = mh2Var;
            tx5Var = tx5Var5;
        }
        mh2Var2.i(pvVarG, lx4.a);
        mh2 mh2VarB = mh2Var2.b(pvVarG, false);
        mh2VarB.i(pvVar2, lx4.b);
        rx5 rx5Var7 = rx5Var2;
        if (c7 == 0) {
            pv pvVarC = gy5Var2.c(3.0d, c.size(), d);
            if (!pvVarC.a.isEmpty()) {
                mh2VarB.i(pvVarC, lx4.d);
                mh2VarB.b(pvVarC, false).i(pvVar2, lx4.e);
            }
        }
        if (d50 <= 0.02d) {
            gy5Var3 = gy5Var2;
            d7 = 0.0d;
        } else if (jy5Var.c <= 0.0d || c7 != 0) {
            gy5Var3 = gy5Var2;
            d7 = 0.0d;
        } else {
            double[] dArr = dy5Var.b;
            int i6 = 0;
            int i7 = 0;
            d7 = 0.0d;
            while (true) {
                double[] dArr2 = e;
                if (i6 >= dArr2.length) {
                    break;
                }
                double d55 = dArr2[i6];
                int i8 = -5;
                int i9 = i7;
                while (i8 <= 5) {
                    gy5 gy5Var7 = gy5Var2;
                    gy5Var7.i(((double) i8) * 0.26d, d55, i9 * 2, dArr);
                    i9++;
                    i8++;
                    gy5Var2 = gy5Var7;
                }
                i6++;
                i7 = i9;
            }
            gy5Var3 = gy5Var2;
            int i10 = i7;
            int i11 = 0;
            while (i11 < 18) {
                double d56 = d23;
                gy5Var3.i(gx4.B(i11, 18.0d, d56, 3.141592653589793d), 5.0d, i10 * 2, dArr);
                i10++;
                i11++;
                d23 = d56;
            }
            pv pvVarG2 = uf6.g(uf6.c(i10, dArr));
            if (!pvVarG2.a.isEmpty()) {
                mh2VarB.i(pvVarG2, lx4.d);
                mh2VarB.b(pvVarG2, false).i(pvVar2, lx4.e);
            }
        }
        double dV1 = op4.v0(0.3d, 0.55d, dSqrt);
        if (dV1 <= 0.01d || !oa6.a.c) {
            j = 4607182418800017408L;
        } else {
            mh2 mh2VarU2 = mh2VarB.u(dV1 * 0.27d);
            pv pvVar9 = new pv();
            pvVar9.e(-14.4d, -6.8d, 28.8d, 13.6d);
            g08.Companion.getClass();
            j = 4607182418800017408L;
            mh2VarU2.i(pvVar9.m(f08.b(-19.4d, -102.2d).c(-0.5515240436302081d)).m(g08VarA), lv.l(16777215, 1.0d));
        }
        if (wt4.a) {
            dy5Var2 = dy5Var;
            d8 = d20;
            rx5Var3 = rx5Var7;
            mh2Var3 = mh2VarB;
            d9 = d4;
            pvVar3 = pvVar2;
            d10 = 3.0d;
            d11 = 5.0d;
        } else {
            if (d6 < d7) {
                mh2Var4 = mh2VarB;
                pvVar5 = pvVar2;
                h(gy5Var3, mh2Var4, pvVar5, 102.0d, 118.0d, lx4.a, lx4.b);
            } else {
                mh2Var4 = mh2VarB;
                pvVar5 = pvVar2;
            }
            int i12 = lx4.b;
            h(gy5Var3, mh2Var4, pvVar5, 87.1d, 89.5d, i12, i12);
            int i13 = lx4.l;
            int i14 = lx4.m;
            h(gy5Var3, mh2Var4, pvVar5, 89.5d, 102.0d, i13, i14);
            if (d6 >= d7) {
                h(gy5Var3, mh2Var4, pvVar5, 102.0d, 118.0d, lx4.a, i12);
            }
            double d57 = d2 * 6.5d;
            double dSin = 1.6d * Math.sin(d57);
            double dA3 = u10.a(d57, 1.1d, 1.4d);
            d8 = d20;
            dy5Var2 = dy5Var;
            rx5Var3 = rx5Var7;
            mh2Var3 = mh2Var4;
            pvVar3 = pvVar5;
            d11 = 5.0d;
            double d58 = d4;
            d10 = 3.0d;
            mh2Var.i(r63.J(w70.p0(rx5Var3.a(tx5Var.a(g(d4, d8, d5, -41.0d, 99.0d, 0.0d))), rx5Var3.a(tx5Var.a(g(d58, d8, d5, -67.0d, 107.0d - dSin, 0.0d))), rx5Var3.a(tx5Var.a(g(d58, d8, d5, -62.0d, 92.0d - dSin, 0.0d))))), i13);
            mh2Var.i(r63.J(w70.p0(rx5Var3.a(tx5Var.a(g(d58, d8, d5, -41.0d, 94.0d, 0.0d))), rx5Var3.a(tx5Var.a(g(d58, d8, d5, -63.0d, 85.0d - dA3, 0.0d))), rx5Var3.a(tx5Var.a(g(d58, d8, d5, -54.0d, 79.0d - dA3, 0.0d))))), i14);
            jy5 jy5VarG = g(d58, d8, d5, -44.5d, 96.0d, 0.0d);
            d9 = d58;
            mh2Var.i(uf6.g(uf6.a(uf6.h, null, jy5VarG.a, jy5VarG.b, jy5VarG.c, 4.5d * d9, 5.0d * d8, 3.0d * d9 * d5, rx5Var3.b(tx5Var))), i14);
        }
        if (c7 == 0) {
            double d59 = d2 % 3.3d;
            double dSin2 = d59 < 0.16d ? Math.sin((d59 / 0.16d) * 3.141592653589793d) : 0.0d;
            if (((int) (d2 / 3.3d)) % 3 == 1 && d59 > 0.26d && d59 < 0.42d) {
                dSin2 = Math.sin(((d59 - 0.26d) / 0.16d) * 3.141592653589793d);
            }
            double d60 = dSin2;
            Object obj2 = tlVar.get();
            obj2.getClass();
            double[] dArr3 = ((dy5) obj2).a;
            int i15 = 0;
            int i16 = 2;
            while (i15 < i16) {
                double d61 = i15 == 0 ? -1.0d : 1.0d;
                double d62 = d61 * 26.0d;
                double d63 = -d61;
                double[] dArr4 = dArr3;
                double d64 = ux5Var.p;
                r63.F(d62, 74.0d, 23.0d, 25.0d, 28, dArr4);
                tx5 tx5Var6 = tx5Var;
                double[] dArr5 = dArr4;
                j(d64, 28, dArr5);
                double d65 = d8;
                pv pvVarC2 = gy5Var3.c(d10, 28, dArr5);
                if (pvVarC2.a.isEmpty()) {
                    rx5Var3 = rx5Var3;
                    d15 = d60;
                } else {
                    double dMax3 = Math.max(0.0d, d60);
                    boolean z = ux5Var.o == ix4.a && dMax3 > 0.985d;
                    if (z) {
                        mh2Var3 = mh2Var3;
                    } else {
                        mh2Var3 = mh2Var3;
                        mh2Var3.i(pvVarC2, lx4.d);
                    }
                    mh2 mh2VarB2 = mh2Var3.b(pvVarC2, false);
                    r63.F(d62, 74.0d, 24.8d, 26.8d, 28, dArr5);
                    j(d64, 28, dArr5);
                    d15 = d60;
                    mh2 mh2VarB3 = mh2Var3.b(gy5Var3.c(3.0d, 28, dArr5), false);
                    int iOrdinal = ux5Var.o.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            int i17 = 0;
                            while (i17 < 11) {
                                double d66 = ((double) i17) / 10.0d;
                                double d67 = 1.0d - d66;
                                int i18 = i17;
                                i((15.0d * d66) + (d62 - 7.5d), u10.c(2.0d, d67, d66, 9.5d, 74.0d - (((d66 * d66) + (d67 * d67)) * 3.5d)), i18, dArr5);
                                i17 = i18 + 1;
                            }
                            j(d64, 11, dArr5);
                            mh2VarB2.o(gy5Var3.b(11, dArr5), lx4.k, dMax * 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            mh2Var3 = mh2Var3;
                            gy5Var3 = gy5Var3;
                        } else {
                            if (iOrdinal != 2) {
                                qz1.b();
                                return;
                            }
                            double d68 = d62 - (5.5d * d63);
                            i(d68, 80.0d, 0, dArr5);
                            i((d63 * 4.5d) + d62, 74.0d, 1, dArr5);
                            i(d68, 68.0d, 2, dArr5);
                            j(d64, 3, dArr5);
                            mh2VarB2.o(gy5Var3.b(3, dArr5), lx4.k, dMax * 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            mh2Var3 = mh2Var3;
                        }
                        i = i15;
                        pvVar4 = pvVar3;
                        i16 = 2;
                    } else {
                        d5 = d5;
                        i = i15;
                        double d69 = ux5Var.q * 4.4d;
                        double d70 = (-0.5d) - (ux5Var.r * 3.6d);
                        double d71 = ux5Var.s;
                        double d72 = d62 + d69;
                        double d73 = 74.0d + d70;
                        r63.F(d72, d73, 13.0d * d71, d71 * 16.5d, 20, dArr5);
                        j(d64, 20, dArr5);
                        pv pvVarC3 = gy5Var3.c(2.0d, 20, dArr5);
                        int i19 = lx4.k;
                        double d74 = d71 * 6.2d;
                        r63.F(gx4.x(d71, 3.9d, d72, i19, pvVarC3, mh2VarB2), (5.15d * d71) + d73, d74, d74, 12, dArr5);
                        j(d64, 12, dArr5);
                        mh2VarB2.i(gy5Var3.c(2.0d, 12, dArr5), lx4.d);
                        double d75 = dMax3 > 0.03d ? 87.0d - (15.5d * dMax3) : 86.5d;
                        double dMin2 = Math.min(86.5d, d75);
                        double dMin3 = Math.min(86.5d, d75);
                        if (dMax3 > 0.03d) {
                            double d76 = d63 * 15.0d;
                            double d77 = d62 - d76;
                            double d78 = d62 + d76;
                            i(d77, 94.0d, 0, dArr5);
                            i(d78, 94.0d, 1, dArr5);
                            i(d78, dMin3, 2, dArr5);
                            i(d77, dMin2, 3, dArr5);
                            d16 = dMin2;
                            i2 = 4;
                            j(d64, 4, dArr5);
                            pv pvVarC4 = gy5Var3.c(2.0d, 4, dArr5);
                            mh2VarB3.i(pvVarC4, lx4.a);
                            pvVar4 = pvVar3;
                            mh2VarB3.b(pvVarC4, false).i(pvVar4, lx4.b);
                        } else {
                            d16 = dMin2;
                            pvVar4 = pvVar3;
                            i2 = 4;
                        }
                        if (dMax3 > 0.03d) {
                            double dY3 = pp3.y(dMax3, 10.5d, dMax3, 61.0d);
                            d17 = dMax3;
                            double d79 = d62 - 15.0d;
                            i(d79, dY3, 0, dArr5);
                            double d80 = d62 + 15.0d;
                            i(d80, dY3, 1, dArr5);
                            i(d80, 58.0d, 2, dArr5);
                            i(d79, 58.0d, 3, dArr5);
                            dArr5 = dArr5;
                            j(d64, i2, dArr5);
                            pv pvVarC5 = gy5Var3.c(2.0d, i2, dArr5);
                            mh2VarB3.i(pvVarC5, lx4.a);
                            mh2VarB3.b(pvVarC5, false).i(pvVar4, lx4.b);
                        } else {
                            d17 = dMax3;
                        }
                        gy5 gy5Var8 = gy5Var3;
                        double dMax4 = Math.max(Math.min(1.0d, 0.0d) * 2.2d, d17 > 0.2d ? 2.6d : 0.0d);
                        if (dMax4 > 0.3d) {
                            double d81 = d63 * 10.0d;
                            double d82 = dMin3 - d16;
                            i(d62 - d81, cf0.u(d11, d82, 30.0d, d16), 0, dArr5);
                            i(d62 + d81, cf0.u(25.0d, d82, 30.0d, d16), 1, dArr5);
                            mh2 mh2Var5 = z ? mh2Var3 : mh2VarB2;
                            i16 = 2;
                            j(d64, 2, dArr5);
                            gy5Var3 = gy5Var8;
                            mh2Var5.o(gy5Var3.b(2, dArr5), i19, dMax4 * dMax, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        } else {
                            gy5Var3 = gy5Var8;
                            i16 = 2;
                        }
                    }
                    i15 = i + 1;
                    d5 = d5;
                    gy5Var3 = gy5Var3;
                    dArr3 = dArr5;
                    pvVar3 = pvVar4;
                    tx5Var = tx5Var6;
                    rx5Var3 = rx5Var3;
                    d8 = d65;
                    d60 = d15;
                    d10 = 3.0d;
                }
                i = i15;
                pvVar4 = pvVar3;
                i16 = 2;
                i15 = i + 1;
                d5 = d5;
                gy5Var3 = gy5Var3;
                dArr3 = dArr5;
                pvVar3 = pvVar4;
                tx5Var = tx5Var6;
                rx5Var3 = rx5Var3;
                d8 = d65;
                d60 = d15;
                d10 = 3.0d;
            }
        }
        tx5 tx5Var7 = tx5Var;
        rx5 rx5Var8 = rx5Var3;
        gy5 gy5Var9 = gy5Var3;
        double d83 = d8;
        double d84 = d5;
        pv pvVar10 = pvVar3;
        if (c6 != 0) {
            tx5Var2 = tx5Var7;
            d(ux5Var, mh2Var, tx5Var2, d9, d83, d84, rx5Var8);
            d12 = d84;
            d13 = d83;
        } else {
            d12 = d84;
            tx5Var2 = tx5Var7;
            d13 = d83;
        }
        if (d48 < -8.0d || c7 != 0) {
            ux5Var2 = ux5Var;
        } else {
            tx5 tx5Var8 = tx5Var2;
            double d85 = d13;
            c(tx5Var8, gy5Var9, mh2Var, ux5Var, d9, d85, d12);
            tx5Var2 = tx5Var8;
            ux5Var2 = ux5Var;
            d13 = d85;
        }
        if (dF > 9.0d) {
            double d86 = d12;
            double d87 = d13;
            tx5Var3 = tx5Var2;
            dy5Var3 = dy5Var2;
            rx5Var4 = rx5Var8;
            e(d9, d87, mh2Var, pvVar10, d86, rx5Var4, tx5Var3, dy5Var3, -1.0d, ux5Var2.i, true);
            d14 = d87;
            d12 = d86;
        } else {
            dy5Var3 = dy5Var2;
            d14 = d13;
            tx5Var3 = tx5Var2;
            rx5Var4 = rx5Var8;
        }
        if (dF2 > 9.0d) {
            e(d9, d14, mh2Var, pvVar10, d12, rx5Var4, tx5Var3, dy5Var3, 1.0d, ux5Var2.j, true);
        }
    }

    public static final jy5 b(double d2, qx5 qx5Var) {
        double d3 = (qx5Var.a * 3.141592653589793d) / 180.0d;
        double d4 = (qx5Var.b * 3.141592653589793d) / 180.0d;
        return new jy5(Math.cos(d4) * Math.sin(d3) * d2, -Math.cos(d3), Math.sin(d4) * Math.sin(d3));
    }

    public static final void c(tx5 tx5Var, gy5 gy5Var, mh2 mh2Var, ux5 ux5Var, final double d2, final double d3, final double d4) {
        if (tx5Var.a(g(d2, d3, d4, 0.0d, 57.0d, 50.0d)).b <= 4.0d) {
            return;
        }
        int i = la6.a;
        iy5 iy5Var = tx5Var.a;
        jy5 jy5Var = iy5Var.c;
        double d5 = jy5Var.a;
        double d6 = jy5Var.b;
        double d7 = jy5Var.c;
        boolean z = false;
        boolean z2 = iy5Var.b.b >= 0.0d;
        if (d7 < 0.0d && z2) {
            z = true;
        }
        if (z) {
            d6 = -d6;
        }
        double d8 = d6;
        if (z) {
            d7 = -d7;
        }
        double dA = pp3.a(d8, d7, 180.0d, 3.141592653589793d);
        double dMin = Math.min(1.0d, Math.abs(d5));
        final sf6 sf6VarH = gy5Var.h();
        la6.b(mh2Var, ux5Var.t, dMin, dA, new ka6() { // from class: cy5
            @Override // defpackage.ka6
            public final void a(double d9, double d10, double d11, double[] dArr, int i2) {
                dArr.getClass();
                double d12 = d2;
                sf6VarH.a(d9 * d12, d10 * d3, d11 * d12 * d4, dArr, i2);
            }
        });
    }

    public static final void d(ux5 ux5Var, mh2 mh2Var, tx5 tx5Var, double d2, double d3, double d4, rx5 rx5Var) {
        ArrayList arrayList = new ArrayList(2);
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            double d5 = i == 0 ? -1.0d : 1.0d;
            double d6 = d5 * 21.0d;
            double d7 = 4.0d + (i == 0 ? ux5Var.k : ux5Var.l);
            double d8 = 5.0d - (i == 0 ? ux5Var.m : ux5Var.n);
            Double dValueOf = Double.valueOf(tx5Var.a(g(d2, d3, d4, d6, d7, d8)).c);
            jy5 jy5VarG = g(d2, d3, d4, d6, d7, d8);
            arrayList.add(new cv4(dValueOf, uf6.g(uf6.a(uf6.h, null, jy5VarG.a, jy5VarG.b, jy5VarG.c, 13.5d * d2, 6.5d * d3, 15.0d * d2 * d4, rx5Var.b(tx5Var)))));
            i++;
        }
        if (((Number) ((cv4) arrayList.get(1)).a).doubleValue() < ((Number) ((cv4) arrayList.get(0)).a).doubleValue()) {
            Collections.reverse(arrayList);
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            lv.d(lx4.f, (pv) ((cv4) next).b, mh2Var);
        }
    }

    public static final void e(double d2, double d3, mh2 mh2Var, pv pvVar, double d4, rx5 rx5Var, tx5 tx5Var, dy5 dy5Var, double d5, qx5 qx5Var, boolean z) {
        jy5 jy5Var = rx5Var.c;
        double d6 = rx5Var.d;
        double d7 = rx5Var.b;
        jy5 jy5VarB = b(d5, qx5Var);
        jy5 jy5VarG = g(d2, d3, d4, d5 * 29.0d, 61.0d, 0.0d);
        double d8 = jy5VarB.a * d2;
        double d9 = jy5VarB.b * d3;
        double d10 = jy5VarB.c * d2;
        double d11 = 54.0d * qx5Var.c;
        jy5 jy5Var2 = new jy5(jy5VarG.a + (d8 * d11), jy5VarG.b + (d9 * d11), jy5VarG.c + (d10 * d11));
        double d12 = 0.5d;
        double d13 = z ? 0.5d : 1.0d;
        uj5 uj5VarA = rx5Var.a(tx5Var.a(jy5VarG));
        uj5 uj5VarA2 = rx5Var.a(tx5Var.a(jy5Var2));
        double d14 = 1.0d;
        double dMax = (d6 / Math.max(d6 * 0.3d, d6 - (tx5Var.a(jy5VarG).c - jy5Var.c))) * d7;
        double dMax2 = (d6 / Math.max(d6 * 0.3d, d6 - (tx5Var.a(jy5Var2).c - jy5Var.c))) * d7;
        double d15 = uj5VarA2.a;
        double d16 = uj5VarA.a;
        double d17 = d15 - d16;
        double d18 = uj5VarA2.b;
        double d19 = uj5VarA.b;
        double d20 = d18 - d19;
        double dMax3 = Math.max(0.001d, Math.sqrt((d20 * d20) + (d17 * d17)));
        double d21 = (-d20) / dMax3;
        double d22 = d17 / dMax3;
        double[] dArr = dy5Var.c;
        double d23 = d18;
        int i = 0;
        while (i <= 14) {
            double d24 = dMax3;
            double d25 = d14 - (((double) i) / 14.0d);
            double d26 = d14 - (d25 * d25);
            double dZ = gx4.z(dMax2, dMax, d26, dMax);
            double d27 = (d14 - d26) * 0.0d * d26 * dZ * d5;
            double d28 = (d21 * d27) + (d17 * d26) + d16;
            double d29 = (d27 * d22) + (d20 * d26) + d19;
            double d30 = d20;
            double d31 = d19;
            double d32 = d23;
            int i2 = i;
            double d33 = d14;
            double d34 = d12;
            double d35 = d13;
            double dSqrt = Math.sqrt(d33 - Math.pow(d26, 5.0d)) * gx4.y(d26, d34, d33, 14.0d) * hd1.c(d33, d26 / 0.36d, d14 - d13, d13) * dZ;
            int i3 = i2 * 2;
            double d36 = d21 * dSqrt;
            dArr[i3] = d28 + d36;
            double d37 = dSqrt * d22;
            dArr[i3 + 1] = d29 + d37;
            if (i2 < 14) {
                int i4 = (28 - i2) * 2;
                dArr[i4] = d28 - d36;
                dArr[i4 + 1] = d29 - d37;
            }
            i = i2 + 1;
            d14 = d33;
            d13 = d35;
            d23 = d32;
            dMax3 = d24;
            d19 = d31;
            d20 = d30;
            d12 = 0.5d;
        }
        double d38 = d14;
        double d39 = d23;
        double d40 = dMax3;
        pv pvVarI = r63.I(29, dArr);
        double d41 = 26.0d * dMax2;
        if (d40 < d41) {
            double d42 = d38 - (d40 / d41);
            pv pvVar2 = new pv();
            double d43 = 11.0d * dMax2 * d42;
            double d44 = 22.0d * dMax2 * d42;
            pvVar2.e(d15 - d43, d39 - d43, d44, d44);
            pvVarI.h(pvVar2);
        }
        lv.d(lx4.a, pvVarI, mh2Var);
        mh2 mh2VarB = mh2Var.b(pvVarI, false);
        mh2VarB.i(pvVar, lx4.b);
        if (z) {
            uj5 uj5VarF0 = op4.f0(0.04d, uj5VarA, uj5VarA2);
            uj5 uj5VarF1 = op4.f0(0.55d, uj5VarA, uj5VarA2);
            ht4.O(mh2VarB, pvVarI, g, uj5VarF0.a, uj5VarF0.b, uj5VarF1.a, uj5VarF1.b);
        }
    }

    public static final double f(double d2, double d3, tx5 tx5Var, double d4, double d5, qx5 qx5Var) {
        jy5 jy5VarB = b(d5, qx5Var);
        jy5 jy5VarG = g(d2, d3, d4, d5 * 29.0d, 61.0d, 0.0d);
        double d6 = jy5VarB.a * d2;
        double d7 = jy5VarB.b * d3;
        double d8 = jy5VarB.c * d2;
        double d9 = 30.0d * qx5Var.c;
        return tx5Var.a(new jy5(jy5VarG.a + (d6 * d9), jy5VarG.b + (d7 * d9), jy5VarG.c + (d8 * d9))).c - tx5Var.a(g(d2, d3, d4, 0.0d, 61.0d, 0.0d)).c;
    }

    public static final jy5 g(double d2, double d3, double d4, double d5, double d6, double d7) {
        return new jy5(d5 * d2, d6 * d3, d7 * d2 * d4);
    }

    public static final void h(gy5 gy5Var, mh2 mh2Var, pv pvVar, double d2, double d3, int i, int i2) {
        pv pvVarG = uf6.g(gy5Var.f(d2, d3));
        int[] iArr = lv.a;
        mh2Var.i(pvVarG, i);
        mh2Var.b(pvVarG, false).i(pvVar, i2);
    }

    public static final void i(double d2, double d3, int i, double[] dArr) {
        int i2 = i * 2;
        dArr[i2] = d2;
        dArr[i2 + 1] = d3;
    }

    public static final void j(double d2, int i, double[] dArr) {
        if (d2 <= 0.01d) {
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = (i2 * 2) + 1;
            dArr[i3] = pp3.v(d2, 0.9d, 1.0d, dArr[i3] - 71.5d, 71.5d);
        }
    }

    public static rx5 k(ux5 ux5Var, tx5 tx5Var) {
        return new rx5(ux5Var.a, ux5Var.b, tx5Var.a(new jy5(0.0d, 60.0d * (1.0d - ux5Var.g), 0.0d)), 520.0d / Math.max(0.02d, ux5Var.u));
    }

    public static tx5 l(ux5 ux5Var) {
        hy5 hy5Var = iy5.Companion;
        double d2 = ux5Var.d;
        hy5Var.getClass();
        iy5 iy5VarB = hy5.b(d2);
        sx5 sx5Var = tx5.Companion;
        jy5 jy5Var = new jy5(0.0d, 26.0d, 0.0d);
        double d3 = (ux5Var.f * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d3);
        double dCos = Math.cos(d3);
        tx5 tx5VarA = sx5.a(sx5Var, jy5Var, new iy5(new jy5(dCos, dSin, 0.0d), new jy5(-dSin, dCos, 0.0d), new jy5(0.0d, 0.0d, 1.0d)).a(hy5.a(ux5Var.e)));
        iy5 iy5VarA = iy5VarB.a(tx5VarA.a);
        jy5 jy5Var2 = tx5VarA.b;
        jy5Var2.getClass();
        jy5 jy5VarB = iy5VarB.b(jy5Var2);
        double d4 = jy5VarB.a + 0.0d;
        double d5 = jy5VarB.b + 0.0d;
        double d6 = jy5VarB.c + 0.0d;
        double d7 = ux5Var.g;
        double d8 = 1.0d + d7;
        double d9 = 1.0d - d7;
        jy5 jy5Var3 = iy5VarA.b;
        xx5 xx5Var = b;
        double[] dArr = xx5Var.a;
        double[] dArr2 = xx5Var.b;
        double d10 = Double.POSITIVE_INFINITY;
        int i = 0;
        while (i < dArr.length) {
            double d11 = dArr2[i];
            double d12 = dArr[i];
            double d13 = d10;
            int i2 = 0;
            while (i2 < 24) {
                double d14 = d11 * d8;
                qf6 qf6Var = f;
                double d15 = d6;
                double d16 = qf6Var.a[i2] * d14;
                double[] dArr3 = dArr2;
                double[] dArr4 = dArr;
                int i3 = i2;
                int i4 = i;
                double dS = u10.s(jy5Var3.c, d14 * ux5Var.h * qf6Var.b[i2], (jy5Var3.b * d12 * d9) + (jy5Var3.a * d16), d5);
                if (dS < d13) {
                    d13 = dS;
                }
                i2 = i3 + 1;
                dArr = dArr4;
                dArr2 = dArr3;
                i = i4;
                d6 = d15;
            }
            i++;
            d10 = d13;
            d6 = d6;
        }
        return new tx5(iy5VarA, new jy5(d4, Math.max(0.0d, -d10) + ux5Var.c + d5, d6));
    }

    public static double m(double d2) {
        if (d2 < 39.0d) {
            double d3 = 39.0d - d2;
            return Math.sqrt(Math.max(0.0d, 1156.0d - (d3 * d3))) + 12.0d;
        }
        if (d2 <= 72.0d) {
            return 46.0d;
        }
        double d4 = d2 - 72.0d;
        return Math.sqrt(Math.max(0.0d, 2116.0d - (d4 * d4)));
    }
}
