package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ps0 {
    public static final ls0 Companion = new ls0();
    public final double a;
    public final double b;
    public final uj5 c;
    public final uj5 d;
    public final as0 e;
    public final ae0 f;
    public final xt0 g;
    public final dc0 h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public final int l;
    public final Integer m;
    public final int n;
    public final double o;
    public final double p;
    public final double q;
    public final boolean r;
    public final double s;
    public final double t;
    public final double u;

    /* JADX WARN: Code duplicated, block: B:153:0x0854  */
    /* JADX WARN: Code duplicated, block: B:164:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:239:0x0d0d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0d1a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:243:0x0d1c  */
    /* JADX WARN: Code duplicated, block: B:244:0x0d1f  */
    /* JADX WARN: Code duplicated, block: B:251:0x0d68  */
    /* JADX WARN: Code duplicated, block: B:253:0x0d6e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:257:0x0da9  */
    /* JADX WARN: Code duplicated, block: B:258:0x0dac  */
    /* JADX WARN: Code duplicated, block: B:262:0x0dba  */
    /* JADX WARN: Code duplicated, block: B:265:0x0de6  */
    public ps0(lt0 lt0Var, qs0 qs0Var, double d) {
        List list;
        Object objPrevious;
        Object next;
        double d2;
        double d3;
        double dSin;
        double d4;
        double d5;
        cs0 cs0Var;
        double d6;
        double d7;
        int i;
        as0 as0Var;
        double d8;
        Double dB;
        double d9;
        ae0 ae0Var;
        jt0 jt0Var;
        double d10;
        double d11;
        double d12;
        double dB2;
        double dMax;
        double dY;
        Double d13;
        double dB3;
        int i2;
        int i3;
        int i4;
        Double d14;
        int i5;
        int i6;
        int iMin;
        double dDoubleValue;
        Iterator it;
        Object next2;
        double d15;
        lt0Var.getClass();
        int i7 = lt0Var.g;
        double d16 = qs0Var.f;
        boolean z = qs0Var.h;
        this.b = 1.0d;
        uj5.Companion.getClass();
        uj5 uj5Var = uj5.c;
        this.c = uj5Var;
        this.d = uj5Var;
        this.f = new ae0(0.0d, 0.0d, 0.0d, 0.0d);
        this.g = new xt0(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 255);
        this.i = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = new ArrayList();
        ae0 ae0Var2 = qs0Var.b;
        double d17 = ae0Var2.c;
        double d18 = ae0Var2.b;
        double d19 = 100.0d;
        double d20 = d17 / 100.0d;
        ls0 ls0Var = Companion;
        double d21 = lt0Var.b;
        List list2 = lt0Var.c;
        List list3 = lt0Var.d;
        double d22 = d - d21;
        ls0Var.getClass();
        double dE = ls0.e(d22, 14.0d, 0.72d);
        ae0 ae0Var3 = qs0Var.a;
        this.f = ls0.d(ae0Var3, ae0Var2, dE);
        this.a = ls0.b(d22 / 0.25d);
        Double dB4 = lt0Var.b();
        Double dValueOf = dB4 != null ? Double.valueOf(dB4.doubleValue() + 0.42d + 0.3d) : null;
        if (dValueOf != null && d > dValueOf.doubleValue() && !qs0Var.g) {
            this.f = ls0.d(ae0Var2, ae0Var3, ls0.c((d - dValueOf.doubleValue()) / 0.42d));
            this.a *= 1.0d - ls0.b((d - dValueOf.doubleValue()) / 0.3d);
        }
        ListIterator listIterator = list3.listIterator(list3.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                list = list3;
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            ListIterator listIterator2 = listIterator;
            list = list3;
            if (d >= ((kt0) objPrevious).a + 0.75d) {
                break;
            }
            listIterator = listIterator2;
            list3 = list;
        }
        kt0 kt0Var = (kt0) objPrevious;
        this.l = kt0Var != null ? kt0Var.b : i7;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            double d23 = ((kt0) next).a;
            if (d >= d23 && d < d23 + 0.75d) {
                break;
            }
        }
        kt0 kt0Var2 = (kt0) next;
        this.m = kt0Var2 != null ? Integer.valueOf(kt0Var2.b) : null;
        this.n = i7;
        Iterator it3 = list2.iterator();
        int i8 = 0;
        double dA = 0.0d;
        double dC = 0.0d;
        double dAbs = 0.0d;
        double dC2 = 0.0d;
        double dA2 = 0.0d;
        double dC3 = 0.0d;
        while (true) {
            d2 = dA;
            double d24 = 84.0d;
            if (!it3.hasNext()) {
                break;
            }
            i8++;
            double dDoubleValue2 = ((Number) it3.next()).doubleValue();
            double d25 = d - dDoubleValue2;
            if (d25 >= 0.0d) {
                double d26 = (((double) i8) * 0.7d) + 1.0d;
                double d27 = i8 % 2 == 0 ? 1.0d : -1.0d;
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        it = it3;
                        next2 = null;
                        break;
                    } else {
                        next2 = it4.next();
                        it = it3;
                        if (((kt0) next2).a == dDoubleValue2) {
                            break;
                        } else {
                            it3 = it;
                        }
                    }
                }
                kt0 kt0Var3 = (kt0) next2;
                dC3 = cf0.C(d25, 37.69911184307752d, j12.a(-5.0d, d25, d26 * 7.0d), dC3);
                if (kt0Var3 != null) {
                    int i9 = kt0Var3.b;
                    this.n = i9;
                    if (d25 < 0.75d) {
                        double d28 = d25 / 0.75d;
                        double d29 = d28 * 3.141592653589793d;
                        double dA3 = hd1.A(d29, 20.0d, dA2);
                        Companion.getClass();
                        dC2 = ls0.c(d28) * 360.0d;
                        z = z;
                        dA2 = dA3;
                        dA = hd1.A(d29, 0.06d, d2);
                    } else {
                        double d30 = d25 - 0.75d;
                        double dCos = d2 - (Math.cos(d30 * 21.991148575128552d) * j12.a(-8.0d, d30, 0.15d));
                        if (d30 < 0.5d) {
                            double d31 = d30 / 0.5d;
                            double dU = cf0.u(d17, 84.0d, d19, d18);
                            ArrayList arrayList2 = this.k;
                            uj5 uj5Var2 = new uj5(ae0Var2.d(), dU - (26.0d * d20));
                            Companion.getClass();
                            double dB5 = 1.0d - ls0.b(d31);
                            double d32 = 1.0d - d31;
                            double d33 = d32;
                            rt0.Companion.getClass();
                            arrayList2.add(new ns0((((1.0d - (dB5 * dB5)) * 24.0d) + 34.0d) * d20, u10.y(3.0d, d32, 0.8d, d20), d33 * 0.9d, qt0.a(i9).x, uj5Var2));
                            double[] dArr = {-1.0d, 1.0d};
                            int i10 = 0;
                            for (int i11 = 2; i10 < i11; i11 = 2) {
                                double d34 = d33;
                                arrayList.add(new ms0(u10.y(6.0d, d31, 3.5d, d20), d34 * 0.85d, new uj5((((26.0d * d31) + 36.0d) * dArr[i10] * d20) + ae0Var2.d(), dU - (((8.0d * d31) + 1.0d) * d20))));
                                i10++;
                                dArr = dArr;
                                d33 = d34;
                            }
                        }
                        dA = dCos;
                    }
                    double d35 = this.o;
                    Companion.getClass();
                    this.o = Math.max(d35, (1.0d - ls0.b((d25 - 1.7d) / 0.25d)) * ls0.b((d25 - 0.4d) / 0.15d));
                } else {
                    z = z;
                    if (!lt0Var.f || i8 >= 2) {
                        d15 = d25;
                    } else {
                        double d36 = this.p;
                        double d37 = d25 - 0.6d;
                        Companion.getClass();
                        this.p = Math.max(d36, (1.0d - ls0.b((d25 - 1.5d) / 0.25d)) * ls0.b((d37 + 0.1d) / 0.15d));
                        if (d25 < 0.6d) {
                            double d38 = d25 / 0.6d;
                            double d39 = d38 * 3.141592653589793d;
                            dA2 = hd1.A(d39, 13.0d, dA2);
                            dC2 = cf0.v(Math.pow(d38, 0.8d), 3.141592653589793d, 80.0d);
                            dA = hd1.A(d39, 0.05d, d2);
                        } else {
                            d15 = d37;
                        }
                    }
                    dC = cf0.C(d15, 34.55751918948772d, j12.a(-7.0d, d15, d27 * d26 * 3.4d), dC);
                    dA = d2 - (Math.cos(25.132741228718345d * d15) * j12.a(-9.0d, d15, d26 * 0.07d));
                    dAbs = (Math.abs(Math.sin(d15 * 21.991148575128552d)) * j12.a(-8.0d, d15, d26 * 5.0d)) + dAbs;
                    if (d15 < 0.4d) {
                        double[] dArr2 = {-1.0d, 1.0d};
                        int i12 = 0;
                        for (int i13 = 2; i12 < i13; i13 = 2) {
                            double d40 = d15 / 0.4d;
                            double d41 = d18;
                            arrayList.add(new ms0(((3.0d * d40 * d26) + 2.0d) * d20, (1.0d - d40) * 0.8d, new uj5((((14.0d * d40) + 34.0d) * dArr2[i12] * d20) + ae0Var2.d(), cf0.u(d17, d24, d19, d41) - (((6.0d * d40) + 2.0d) * d20))));
                            i12++;
                            dArr2 = dArr2;
                            d18 = d41;
                            d24 = d24;
                        }
                    }
                    z = z;
                    d18 = d18;
                    it3 = it;
                    d19 = d19;
                }
                z = z;
                it3 = it;
            } else {
                dA = d2;
            }
        }
        boolean z2 = z;
        double d42 = d18;
        double d43 = d19;
        double d44 = dC3;
        double d45 = 3.0d;
        Companion.getClass();
        this.u = ls0.b(1.0d - (Math.max(this.o, this.p) * 4.0d)) * ls0.b((d22 - 0.3d) / 0.2d);
        if (lt0Var.j(d) || list2.size() >= 3) {
            this.u = 0.0d;
        }
        uj5 uj5VarB = s47.B(30.0d, ae0Var2);
        this.c = uj5VarB;
        this.d = uj5VarB;
        if (z2) {
            d3 = 0.0d;
        } else {
            Iterator it5 = list2.iterator();
            double dE2 = 0.0d;
            while (it5.hasNext()) {
                double dDoubleValue3 = ((Number) it5.next()).doubleValue();
                if (d >= dDoubleValue3) {
                    Companion.getClass();
                    dE2 = (ls0.e(d - dDoubleValue3, 16.0d, 0.6d) * 0.05d) + dE2;
                }
            }
            d3 = dE2;
        }
        double d46 = 30.0d;
        this.b = 1.0d + d3;
        Double d47 = lt0Var.e;
        double d48 = dAbs;
        double d49 = 0.0d;
        if (d47 == null || d < d47.doubleValue()) {
            this.g = new xt0(dC2 == 0.0d ? d48 : 0.0d, d2, dC, dA2, d49, dC2, (wt0) new vt0(d44), 128);
            return;
        }
        double dDoubleValue4 = d - d47.doubleValue();
        Companion.getClass();
        double dB6 = ls0.b(dDoubleValue4 / 0.05d);
        this.u = 0.0d;
        this.o = 0.0d;
        this.p = 0.0d;
        double d50 = 1.0d - dB6;
        this.g = new xt0((ls0.e(dDoubleValue4, 17.0d, 0.5d) * 78.0d) + (d48 * d50), (Math.cos(20.106192982974676d * dDoubleValue4) * j12.a(-6.0d, dDoubleValue4, dB6 * 0.16d)) + (d2 * d50), dC * d50, dDoubleValue4 < 0.3d ? Math.sin((dDoubleValue4 * 3.141592653589793d) / 0.3d) * 9.0d : 0.0d, 0.0d * d50, 0.0d, (wt0) ut0.a, 160);
        double d51 = (50.0d * d20) + ae0Var2.a;
        double dJ = ((s47.j(0.0d, 34.0d) + 0.5d + 6.5d) * d20) + d42;
        double dY2 = pp3.y(d17, 0.75d, dDoubleValue4, d51);
        double d52 = d17;
        double dZ = cf0.z(d17 * 6.5d, 0.5d, dDoubleValue4, dDoubleValue4);
        double d53 = ((-d52) * 2.3d * dDoubleValue4) + dZ + dJ;
        uj5 uj5Var3 = new uj5(dY2, d53);
        if (d53 < d16 + d52) {
            dc0 dc0Var = new dc0(uj5Var3, (560.0d * dDoubleValue4) + d44, d20, false);
            d20 = d20;
            this.h = dc0Var;
        }
        int i14 = 0;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-0.9d), Double.valueOf(-1.9d)), new cv4(Double.valueOf(0.35d), Double.valueOf(-2.6d)))) {
            int i15 = i14 + 1;
            double dDoubleValue5 = (((Number) cv4Var.a).doubleValue() * d52 * dDoubleValue4) + d51;
            double dDoubleValue6 = (((Number) cv4Var.b).doubleValue() * d52 * dDoubleValue4) + dZ;
            double d54 = dJ;
            double d55 = dDoubleValue6 + d54;
            uj5 uj5Var4 = new uj5(dDoubleValue5, d55);
            if (d55 < d16 + 20.0d) {
                this.i.add(new ms0(gx4.y(i14, 0.3d, 1.5d, d20), 1.0d, uj5Var4));
            }
            i14 = i15;
            dJ = d54;
        }
        double d56 = dDoubleValue4 - 0.3d;
        double d57 = 22.0d;
        if (d56 >= 0.0d && d56 < 0.5d) {
            double d58 = d56 / 0.5d;
            double[] dArr3 = {-1.0d, 1.0d};
            int i16 = 0;
            for (int i17 = 2; i16 < i17; i17 = 2) {
                double d59 = dArr3[i16];
                double d60 = (((22.0d * d58) + 36.0d) * d59 * d20) + ae0Var2.d();
                double d61 = d52;
                double dU2 = cf0.u(d61, 84.0d, d43, d42);
                double d62 = d45;
                double d63 = 1.0d - d58;
                arrayList.add(new ms0(u10.y(5.0d, d58, d62, d20), d63 * 0.85d, new uj5(d60, dU2 - (((7.0d * d58) + 1.0d) * d20))));
                double d64 = 12.0d * d58;
                arrayList.add(new ms0(u10.y(d62, d58, 2.0d, d20), d63 * 0.7d, new uj5(((30.0d + d64) * d59 * d20) + ae0Var2.d(), dU2 - ((d62 + d64) * d20))));
                i16++;
                d52 = d61;
                d45 = d62;
            }
        }
        double d65 = d45;
        if (z2) {
            dSin = 0.0d;
        } else {
            Companion.getClass();
            dSin = Math.sin(ls0.b(dDoubleValue4 / 0.34d) * r13) * 0.045d;
        }
        Companion.getClass();
        double dB7 = 1.0d - ls0.b(dDoubleValue4 / 0.18d);
        this.b = (((1.0d - (1.0d - (dB7 * dB7))) * d3) + 1.0d) - dSin;
        cs0.Companion.getClass();
        double d66 = qs0Var.e;
        Double dI = lt0Var.i();
        Double dH = lt0Var.h();
        if (z2 || dI == null || dH == null || d < dI.doubleValue()) {
            d57 = 22.0d;
            ae0Var2 = ae0Var2;
            d4 = 1.0d;
            d46 = 30.0d;
            d5 = 0.0d;
            cs0Var = null;
        } else {
            double dC4 = ls0.c((d - dI.doubleValue()) / 0.5d);
            Double dB8 = lt0Var.b();
            if (dB8 == null || d < dB8.doubleValue()) {
                double d67 = dC4;
                double d68 = (42.0d * d67) + 30.0d;
                double d69 = ae0Var2.c / d43;
                double dMin = ((Math.min((d66 - 28.0d) / (62.0d * d69), (d16 * 0.4d) / (52.0d * d69)) - 1.0d) * d67) + 1.0d;
                dDoubleValue = d - dH.doubleValue();
                d5 = 0.0d;
                if (dDoubleValue > 0.0d || d67 != 1.0d) {
                    d4 = 1.0d;
                } else {
                    d4 = 1.0d;
                    dMin *= (Math.min(dDoubleValue, 4.0d) * 0.004d) + cf0.C(dDoubleValue, 14.451326206513047d, j12.a(-6.0d, dDoubleValue, 0.035d), 1.0d);
                }
                double d70 = dMin;
                uj5 uj5VarB2 = s47.B(d46, ae0Var2);
                double d71 = uj5VarB2.a;
                double dZ2 = gx4.z(d66 / 2.0d, d71, d67, d71);
                double d72 = uj5VarB2.b;
                cs0Var = new cs0(d68, d70, new uj5(dZ2, gx4.z(0.57d * d16, d72, d67, d72)));
            } else {
                double dDoubleValue7 = (d - dB8.doubleValue()) / 0.42d;
                if (dDoubleValue7 >= 1.0d) {
                    d57 = 22.0d;
                    ae0Var2 = ae0Var2;
                    d4 = 1.0d;
                    cs0Var = null;
                    d46 = 30.0d;
                    d5 = 0.0d;
                } else {
                    dC4 = 1.0d - ls0.c(dDoubleValue7);
                    double d610 = dC4;
                    double d611 = (42.0d * d610) + 30.0d;
                    double d612 = ae0Var2.c / d43;
                    double dMin2 = ((Math.min((d66 - 28.0d) / (62.0d * d612), (d16 * 0.4d) / (52.0d * d612)) - 1.0d) * d610) + 1.0d;
                    dDoubleValue = d - dH.doubleValue();
                    d5 = 0.0d;
                    if (dDoubleValue > 0.0d) {
                        d4 = 1.0d;
                    } else {
                        d4 = 1.0d;
                    }
                    double d73 = dMin2;
                    uj5 uj5VarB3 = s47.B(d46, ae0Var2);
                    double d74 = uj5VarB3.a;
                    double dZ3 = gx4.z(d66 / 2.0d, d74, d610, d74);
                    double d75 = uj5VarB3.b;
                    cs0Var = new cs0(d611, d73, new uj5(dZ3, gx4.z(0.57d * d16, d75, d610, d75)));
                }
            }
        }
        if (cs0Var != null) {
            this.g = xt0.a(this.g, 0.0d, 0.0d, 0.0d, 0.0d, null, cs0Var.a, 127);
            this.b = cs0Var.b;
            this.c = s47.B(cs0Var.a, ae0Var2);
            this.d = cs0Var.c;
        }
        yr0 yr0Var = as0.Companion;
        double d76 = this.g.h;
        double d77 = this.b;
        uj5 uj5Var5 = this.c;
        uj5 uj5Var6 = this.d;
        yr0Var.getClass();
        uj5Var5.getClass();
        uj5Var6.getClass();
        Double dH2 = lt0Var.h();
        if (dH2 != null) {
            double dDoubleValue8 = dH2.doubleValue();
            Double dI2 = lt0Var.i();
            if (dI2 == null || d < dI2.doubleValue() || ((dB = lt0Var.b()) != null && d >= dB.doubleValue() + 0.42d)) {
                d6 = d5;
                d7 = d4;
                i = 0;
                as0Var = null;
            } else {
                as0 as0Var2 = new as0();
                ae0 ae0Var4 = qs0Var.b;
                double d78 = d46;
                double d79 = qs0Var.e;
                double d80 = ae0Var4.c / 100.0d;
                ae0 ae0VarC = s47.C(d76, ae0Var4);
                as0Var = as0Var2;
                as0Var.c = ae0VarC.c() - (2.6d * d80);
                jt0 jt0Var2 = lt0Var.a;
                boolean z3 = jt0Var2.a > 0;
                double d81 = dDoubleValue8 + 0.46d;
                double d82 = d81 + 0.13d;
                double dSin2 = (d <= d82 || z2) ? d5 : Math.sin(yr0.b(yr0Var, (d - d82) / 0.2d) * 3.141592653589793d);
                Double d83 = lt0Var.d();
                if (!z3 || d83 == null) {
                    i = 0;
                } else {
                    int iE = lt0Var.e();
                    double d84 = iE > 8 ? 10.0d : 13.0d;
                    e13 e13VarC0 = fr4.C0(fr4.Q0(0, iE));
                    int i18 = e13VarC0.a;
                    int i19 = e13VarC0.b;
                    int i20 = e13VarC0.c;
                    if ((i20 > 0 && i18 <= i19) || (i20 < 0 && i19 <= i18)) {
                        while (true) {
                            int i21 = i19;
                            as0 as0Var3 = as0Var;
                            double dDoubleValue9 = (((double) ((iE - 1) - i18)) * 0.065d) + d83.doubleValue();
                            yr0 yr0Var2 = as0.Companion;
                            double dB9 = yr0.b(yr0Var2, (d - dDoubleValue9) / 0.4d);
                            if (dB9 < d4) {
                                double dA4 = ((yr0.a(yr0Var2, i18, 1) * 0.16d) + 0.92d) * d84;
                                if (iE <= 3) {
                                    iMin = Math.min(iE, 2);
                                } else {
                                    int iRound = (int) Math.round(Math.sqrt(((double) iE) * 2.4d));
                                    do {
                                        iMin = iRound;
                                        iRound = iMin + 1;
                                    } while ((iMin * iRound) / 2 < iE);
                                }
                                i3 = i20;
                                int i22 = 0;
                                int i23 = 0;
                                while (true) {
                                    int i24 = i22 + iMin;
                                    if (i18 < i24 || iMin <= 1) {
                                        break;
                                    }
                                    iMin--;
                                    i23++;
                                    i22 = i24;
                                }
                                double d85 = d77;
                                double dMin3 = (((double) (i18 - i22)) - (((double) (Math.min(iMin, iE - i22) - 1)) / 2.0d)) * 0.72d;
                                int i25 = iE;
                                double d86 = i23;
                                yr0 yr0Var3 = as0.Companion;
                                double dA5 = (yr0.a(yr0Var3, i18, 3) - 0.5d) * 44.0d;
                                double dA6 = (yr0.a(yr0Var3, i18, 4) * 13.0d) + 15.0d;
                                double dB10 = z2 ? d4 : yr0.b(yr0Var3, (d - ((yr0.a(yr0Var3, i18, 5) * 0.1d) + (dDoubleValue8 - 0.08d))) / 0.42d);
                                Companion.getClass();
                                ae0 ae0Var5 = ae0Var4;
                                double dC5 = ls0.c(dB10);
                                double dSin3 = Math.sin(dB10 * 3.141592653589793d);
                                double dA7 = ((((((yr0.a(yr0Var3, i18, 2) - 0.5d) * 0.14d) + dMin3) * d84) - dA5) * dC5) + dA5;
                                double d87 = ((((4.8d * d86) + 18.5d) - dA6) * dC5) + dA6;
                                double d88 = d65;
                                as0Var = as0Var3;
                                i = 0;
                                i5 = i25;
                                double d89 = d4;
                                d14 = d83;
                                i6 = i18;
                                d65 = d88;
                                d4 = d89;
                                d9 = 0.8d;
                                uj5Var6 = uj5Var6;
                                ae0Var = ae0VarC;
                                i4 = i21;
                                uj5 uj5VarA = as0.a(ae0Var5, d76, dA7, d87, (((yr0.a(yr0Var3, i6, 8) * 0.8d) + 0.6d) * 3.5d * dSin2) + (dSin3 * 16.0d) + gx4.e(d88, d86, d89, dC5, 2.0d));
                                double d90 = (dSin3 * 0.3d) + d4;
                                double dA8 = (yr0.a(yr0Var3, i6, 6) - 0.5d) * 150.0d;
                                double dA9 = ((((yr0.a(yr0Var3, i6, 7) - 0.5d) * d78) - dA8) * dC5) + dA8;
                                if (dB9 > d5) {
                                    double d91 = dB9 * dB9;
                                    uj5 uj5VarB4 = as0.b(d85, uj5Var6, uj5Var5, uj5VarA);
                                    ae0Var4 = ae0Var5;
                                    double d92 = uj5VarB4.a;
                                    uj5 uj5Var7 = qs0Var.c;
                                    double d93 = uj5Var7.a;
                                    double dZ4 = gx4.z(d93, d92, 0.2d, d92);
                                    double d94 = uj5VarB4.b;
                                    double d95 = d4 - d91;
                                    double d96 = d95 * d95;
                                    double d97 = 2.0d * d95 * d91;
                                    double d98 = d91 * d91;
                                    d77 = d85;
                                    as0Var.d.add(new os0(d95 * dA9, cf0.z(dA4, gx4.y(d91, 0.6d, d4, d90), d80, d77), new uj5((d93 * d98) + (dZ4 * d97) + (d92 * d96), (d98 * uj5Var7.b) + (d97 * (d94 - (d16 * 0.16d))) + (d96 * d94))));
                                } else {
                                    ae0Var4 = ae0Var5;
                                    d77 = d85;
                                    as0Var.a.add(new os0(dA9, dA4 * d90 * d80, uj5VarA));
                                }
                            } else {
                                i3 = i20;
                                d77 = d77;
                                uj5Var6 = uj5Var6;
                                ae0Var4 = ae0Var4;
                                d65 = d65;
                                d4 = d4;
                                i4 = i21;
                                i = 0;
                                d9 = 0.8d;
                                d14 = d83;
                                i5 = iE;
                                ae0Var = ae0VarC;
                                i6 = i18;
                                as0Var = as0Var3;
                            }
                            if (i6 == i4) {
                                break;
                            }
                            i18 = i6 + i3;
                            uj5Var6 = uj5Var6;
                            i19 = i4;
                            as0Var = as0Var;
                            d77 = d77;
                            ae0Var4 = ae0Var4;
                            ae0VarC = ae0Var;
                            iE = i5;
                            d83 = d14;
                            i20 = i3;
                            d65 = d65;
                            d4 = d4;
                        }
                    } else {
                        i = 0;
                    }
                    Double dG = lt0Var.g();
                    if (jt0Var2.b || dG == null) {
                        jt0Var = jt0Var2;
                        d10 = d77;
                        d11 = d80;
                    } else {
                        yr0 yr0Var4 = as0.Companion;
                        double dB11 = yr0.b(yr0Var4, (d - dG.doubleValue()) / 0.5d);
                        if (dB11 < d4) {
                            d78 = z3 ? 20.0d : d78;
                            double dB12 = z2 ? d4 : yr0.b(yr0Var4, ((d - dDoubleValue8) + 0.08d) / 0.5d);
                            double dSin4 = Math.sin(dB12 * 3.141592653589793d);
                            double dMax2 = Math.max(d5, (d - dDoubleValue8) - 0.42d);
                            Companion.getClass();
                            double d99 = dMax2 * 2.0d * 3.141592653589793d;
                            jt0Var = jt0Var2;
                            double d100 = d77;
                            uj5 uj5VarA2 = as0.a(ae0Var4, d76, z3 ? 16.0d : 0.0d, 24.0d, cf0.C(d99, 0.5d, 1.5d, (dSin2 * d65) + (dSin4 * 20.0d) + (ls0.c(dB12) * d57) + 6.0d));
                            double d101 = (dSin4 * 0.25d) + d4;
                            double dC6 = cf0.C(d99, 0.4d, 5.0d, (d4 - ls0.c(dB12)) * (-360.0d));
                            if (dB11 > 0.0d) {
                                double d102 = dB11 * dB11;
                                uj5 uj5VarB5 = as0.b(d100, uj5Var6, uj5Var5, uj5VarA2);
                                double d103 = uj5VarB5.a;
                                double d104 = uj5VarB5.b;
                                uj5 uj5Var8 = qs0Var.d;
                                double d105 = d4 - d102;
                                double d106 = d105 * d105;
                                double d107 = 2.0d * d105 * d102;
                                double d108 = d102 * d102;
                                d10 = d100;
                                d11 = d80;
                                as0Var.e = new os0((40.0d * d102) + dC6, cf0.z(d78, gx4.y(d102, d9, d4, d101), d11, d10), new uj5((uj5Var8.a * d108) + (d103 * d107) + (d106 * d103), (d108 * uj5Var8.b) + (d107 * (d104 - (d16 * 0.16d))) + (d106 * d104)));
                            } else {
                                d10 = d100;
                                d11 = d80;
                                as0Var.b = new os0(dC6, d78 * d101 * d11, uj5VarA2);
                            }
                        } else {
                            jt0Var = jt0Var2;
                            d10 = d77;
                            d11 = d80;
                        }
                    }
                    d12 = d - d81;
                    d6 = 0.0d;
                    if (d12 > 0.0d) {
                        if (z2) {
                            dB2 = d4;
                        } else {
                            dB2 = yr0.b(as0.Companion, d12 / 0.13d);
                        }
                        dMax = Math.max(0.0d, d - d82);
                        dY = cf0.y(dB2, 1.1d, dB2, 2.1d);
                        if (dB2 == d4 && !z2) {
                            double d109 = (-9.0d) * dMax;
                            dY += hd1.b(dMax, 26.389378290154262d, Math.exp(d109) * 0.1d) - (Math.exp(d109) * 0.1d);
                        }
                        double d110 = dY;
                        d13 = lt0Var.d();
                        d13 = d13 == null ? lt0Var.g() : d13;
                        if (d13 != null) {
                            dB3 = yr0.b(as0.Companion, ((d - d13.doubleValue()) + 0.05d) / 0.2d);
                        } else {
                            dB3 = 0.0d;
                        }
                        double dMin4 = Math.min(0.27d * d79, d16 * 0.13d);
                        double dZ5 = gx4.z(ae0Var.b - (14.0d * d11), uj5Var5.b, d10, uj5Var6.b);
                        if (z3) {
                            i2 = jt0Var.a;
                        } else {
                            i2 = 1;
                        }
                        String strL = pp3.l(i2, "+");
                        double d111 = dB3;
                        d7 = d4;
                        as0Var.f = new zr0(strL, new uj5(d79 / 2.0d, dZ5 - ((z3 ? d9 : d4) * dMin4)), dMin4, gx4.y(d111, 0.15d, d7, d110), (d7 - d111) * yr0.b(as0.Companion, d12 / 0.05d));
                    } else {
                        d7 = d4;
                    }
                }
                d9 = 0.8d;
                ae0Var = ae0VarC;
                Double dG2 = lt0Var.g();
                if (jt0Var2.b) {
                    jt0Var = jt0Var2;
                    d10 = d77;
                    d11 = d80;
                } else {
                    jt0Var = jt0Var2;
                    d10 = d77;
                    d11 = d80;
                }
                d12 = d - d81;
                d6 = 0.0d;
                if (d12 > 0.0d) {
                    if (z2) {
                        dB2 = d4;
                    } else {
                        dB2 = yr0.b(as0.Companion, d12 / 0.13d);
                    }
                    dMax = Math.max(0.0d, d - d82);
                    dY = cf0.y(dB2, 1.1d, dB2, 2.1d);
                    if (dB2 == d4) {
                        double d1010 = (-9.0d) * dMax;
                        dY += hd1.b(dMax, 26.389378290154262d, Math.exp(d1010) * 0.1d) - (Math.exp(d1010) * 0.1d);
                    }
                    double d112 = dY;
                    d13 = lt0Var.d();
                    if (d13 == null) {
                    }
                    if (d13 != null) {
                        dB3 = yr0.b(as0.Companion, ((d - d13.doubleValue()) + 0.05d) / 0.2d);
                    } else {
                        dB3 = 0.0d;
                    }
                    double dMin5 = Math.min(0.27d * d79, d16 * 0.13d);
                    double dZ6 = gx4.z(ae0Var.b - (14.0d * d11), uj5Var5.b, d10, uj5Var6.b);
                    if (z3) {
                        i2 = jt0Var.a;
                    } else {
                        i2 = 1;
                    }
                    String strL2 = pp3.l(i2, "+");
                    double d113 = dB3;
                    d7 = d4;
                    as0Var.f = new zr0(strL2, new uj5(d79 / 2.0d, dZ6 - ((z3 ? d9 : d4) * dMin5)), dMin5, gx4.y(d113, 0.15d, d7, d112), (d7 - d113) * yr0.b(as0.Companion, d12 / 0.05d));
                } else {
                    d7 = d4;
                }
            }
        } else {
            d6 = d5;
            d7 = d4;
            i = 0;
            as0Var = null;
        }
        this.e = as0Var;
        Double d114 = lt0Var.d();
        if (d114 != null) {
            int iE2 = lt0Var.e();
            double dMax3 = Double.NEGATIVE_INFINITY;
            int i26 = i;
            int i27 = i26;
            while (i26 < iE2) {
                double dS = u10.s(i26, 0.065d, d114.doubleValue(), 0.4d);
                if (d >= dS) {
                    i27++;
                    dMax3 = Math.max(dMax3, dS);
                }
                i26++;
            }
            this.q = ((double) i27) / ((double) iE2);
            d8 = d6;
            this.s = Math.max(d8, u10.x(d, dMax3, 0.16d, d7));
        } else {
            d8 = d6;
        }
        Double dG3 = lt0Var.g();
        if (dG3 == null || d < dG3.doubleValue() + 0.5d) {
            return;
        }
        this.r = true;
        this.t = Math.max(d8, d7 - (((d - dG3.doubleValue()) - 0.5d) / 0.2d));
    }
}
