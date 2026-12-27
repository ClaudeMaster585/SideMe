package defpackage;

import android.graphics.Paint;
import androidx.work.impl.Scheduler;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ek7[], still in use, count: 1, list:
  (r0v1 ek7[]) from 0x005c: CONSTRUCTOR (r0v1 ek7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class ek7 {
    /* JADX INFO: Fake field, exist only in values array */
    EF9("keyboard", "Keyboard"),
    /* JADX INFO: Fake field, exist only in values array */
    EF21("dominoes", "Dominoes"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("loading", "Loading"),
    /* JADX INFO: Fake field, exist only in values array */
    EF45("blackout", "Blackout"),
    /* JADX INFO: Fake field, exist only in values array */
    EF57("hoist", "Hoist"),
    /* JADX INFO: Fake field, exist only in values array */
    EF69("seesaw", "Seesaw"),
    /* JADX INFO: Fake field, exist only in values array */
    EF81("vending", "Vending");

    public static final dk7 Companion = new dk7();
    public static final /* synthetic */ jz1 b = new jz1(new ek7[]{new ek7("keyboard", "Keyboard"), new ek7("dominoes", "Dominoes"), new ek7("loading", "Loading"), new ek7("blackout", "Blackout"), new ek7("hoist", "Hoist"), new ek7("seesaw", "Seesaw"), new ek7("vending", "Vending")});

    static {
    }

    public ek7(String str, String str2) {
        super(str, i);
    }

    public static ek7 valueOf(String str) {
        return (ek7) Enum.valueOf(ek7.class, str);
    }

    public static ek7[] values() {
        return (ek7[]) a.clone();
    }

    public final void a(mh2 mh2Var, double d, double d2, String str, int i, double d3) {
        iy4 iy4Var;
        uj5 uj5Var;
        double d4;
        int i2;
        double d5;
        mh2Var.getClass();
        str.getClass();
        switch (this) {
            case EF9:
                ej7 ej7Var = ej7.a;
                ej7.b(mh2Var, d, d2, str, i, d3);
                break;
            case EF21:
                qj7.d(mh2Var, d, d2, str, i, d3);
                break;
            case EF33:
                wj7.d(mh2Var, d, d2, str, i, d3);
                break;
            case EF45:
                hj7.a.d(mh2Var, d, d2, str, i, d3);
                break;
            case EF57:
                tj7.b(mh2Var, d, d2, str, i, d3);
                break;
            case EF69:
                ik7.d(mh2Var, d, d2, str, i, d3);
                break;
            case EF81:
                List list = rk7.c;
                double d6 = d / 360.0d;
                double d7 = d2 / d6;
                mh2 mh2VarB = mh2Var.n(d6, d6).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d7)), false);
                double dMin = Math.min(1.0d, d7 / 760.0d);
                double d8 = 3.0d;
                Iterator it = w70.p0(new cv4(Double.valueOf(3.3d), Double.valueOf(3.0d)), new cv4(Double.valueOf(8.64d), Double.valueOf(5.0d))).iterator();
                double dSin = 0.0d;
                double dCos = 0.0d;
                while (true) {
                    double d9 = 0.4d;
                    if (!it.hasNext()) {
                        double d10 = d8;
                        double d11 = dMin * 0.92d;
                        mh2 mh2VarS = mh2VarB.s(dSin + 180.0d, (d7 / 2.0d) + dCos).n(d11, d11).s(-192.0d, 152.0d);
                        iy4 iy4VarA = rk7.a(d3 - 0.03333333333333333d);
                        iy4 iy4VarA2 = rk7.a(d3 - 0.06666666666666667d);
                        iy4 iy4VarA3 = rk7.a(d3);
                        ht4.a0(iy4VarA3, iy4VarA, iy4VarA2, 0.03333333333333333d);
                        wi7 wi7Var = new wi7(25);
                        if (oa6.a.b) {
                            ht4.v(iy4VarA3, d3, wi7Var, false, false, true);
                            iy4Var = iy4VarA3;
                        } else {
                            iy4Var = iy4VarA3;
                        }
                        double dU = at4.U(d3, 8.0d, 8.36d);
                        hx4 hx4Var = hx4.d;
                        uj5 uj5Var2 = new uj5(at4.Q(104.0d, 232.0d, hx4Var.a(dU)), 0.0d);
                        double dC = pp3.c(at4.U(d3, 0.65d, 0.81d), 1.0d, hx4Var.a(at4.U(d3, 0.39d, 0.55d)), hx4Var);
                        uj5 uj5Var3 = pk7.c;
                        Iterator it2 = lk7.a.iterator();
                        while (it2.hasNext()) {
                            double dDoubleValue = ((Number) it2.next()).doubleValue();
                            double dC2 = pp3.c(at4.U(d3, dDoubleValue + 0.05d, dDoubleValue + 0.16d), 1.0d, hx4Var.a(at4.U(d3, dDoubleValue - 0.1d, dDoubleValue)), hx4Var);
                            if (dC2 > dC) {
                                uj5Var3 = pk7.d;
                                dC = dC2;
                            }
                        }
                        List list2 = lk7.a;
                        double dX = at4.x(d3, ((Number) list2.get(0)).doubleValue() - 0.14d, ((Number) list2.get(1)).doubleValue() + 0.2d, 0.1d);
                        if (dX > 0.0d && d3 > ((Number) list2.get(0)).doubleValue() - 0.2d) {
                            uj5 uj5Var4 = pk7.d;
                            double d12 = 1.0d - dC;
                            uj5Var3 = new uj5(uj5Var4.a - (12.0d * d12), uj5Var4.b - (d12 * 4.0d));
                            dC = Math.max(dC, dX);
                        }
                        double d13 = dC;
                        if (d13 > r6) {
                            iy4Var.n = 15.0d * d13;
                            uj5Var3.getClass();
                            uj5 uj5Var5 = jy4.a;
                            uj5Var = uj5Var2;
                            fx4 fx4VarA = jy4.a(jy4.j(iy4Var.e, iy4Var.n), uj5Var, iy4Var, uj5Var3);
                            double d14 = fx4VarA.a;
                            double d15 = fx4VarA.b / 54.0d;
                            iy4Var.f = at4.Q(iy4Var.f, d14, d13);
                            iy4Var.h = at4.Q(1.0d, Math.min(1.3d, d15), d13);
                            iy4Var.l = (d13 * 4.0d) + iy4Var.l;
                        } else {
                            uj5Var = uj5Var2;
                        }
                        double d16 = iy4Var.b - iy4VarA2.b;
                        double d17 = 0.5d;
                        double d18 = 9.0d;
                        double dMax = Math.max(-9.0d, Math.min(9.0d, d16 * 0.5d));
                        mh2VarS.i(lv.j(-600.0d, -1400.0d, 1600.0d, 1354.0d), mk7.a);
                        mh2VarS.i(at4.y(72.0d, -334.0d, 66.0d, 66.0d), mk7.b);
                        mh2VarS.i(at4.y(72.0d, -338.0d, 66.0d, 66.0d), mk7.f);
                        mh2VarS.i(at4.y(72.0d, -338.0d, 54.0d, 54.0d), mk7.q);
                        int i3 = 0;
                        while (i3 < 12) {
                            double d19 = d17;
                            double d20 = (((double) i3) * 3.141592653589793d) / 6.0d;
                            double dSin2 = Math.sin(d20);
                            double d21 = -Math.cos(d20);
                            int i4 = i3 % 3;
                            double d22 = i4 == 0 ? 19.0d : 22.0d;
                            double d23 = d18;
                            List list3 = list;
                            mh2 mh2Var2 = mh2VarS;
                            pv pvVarG = u10.g((dSin2 * d22) + 72.0d, (d22 * d21) - 338.0d);
                            pvVarG.f((dSin2 * 24.0d) + 72.0d, (d21 * 24.0d) - 338.0d);
                            mh2Var2.o(pvVarG, mk7.p, i4 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            i3++;
                            list = list3;
                            mh2VarS = mh2Var2;
                            d17 = d19;
                            d18 = d23;
                        }
                        List list4 = list;
                        mh2 mh2Var3 = mh2VarS;
                        double d24 = d17;
                        double d25 = d18;
                        pv pvVarG2 = u10.g(72.0d, -338.0d);
                        pvVarG2.f(81.0d, -347.0d);
                        int i5 = mk7.p;
                        mh2Var3.o(pvVarG2, i5, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        pv pvVarG3 = u10.g(72.0d, -338.0d);
                        pvVarG3.f(67.0d, -356.0d);
                        mh2Var3.o(pvVarG3, i5, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        double dA = (((hx4.e.a(at4.U(d3 - Math.floor(d3), 0.0d, 0.16d)) + Math.floor(d3)) + 20.0d) * 3.141592653589793d) / 30.0d;
                        double dA2 = hd1.A(dA, 21.0d, 72.0d);
                        double dA3 = cf0.a(dA, 21.0d, -338.0d);
                        pv pvVarG4 = u10.g(72.0d, -338.0d);
                        pvVarG4.f(dA2, dA3);
                        mh2Var3.o(pvVarG4, mk7.r, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        mh2Var3.i(at4.y(72.0d, -338.0d, 6.0d, 6.0d), i5);
                        mh2Var3.i(lv.j(-600.0d, -46.0d, 1600.0d, 1500.0d), mk7.c);
                        mh2Var3.i(lv.j(-600.0d, -58.0d, 1600.0d, 12.0d), mk7.b);
                        mh2Var3.i(lv.j(-600.0d, -46.0d, 1600.0d, 4.0d), mk7.d);
                        List listP0 = w70.p0(Double.valueOf(-46.0d), Double.valueOf(-16.0d), Double.valueOf(30.0d), Double.valueOf(96.0d), Double.valueOf(186.0d), Double.valueOf(300.0d), Double.valueOf(450.0d));
                        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
                            int i6 = by2Var.a;
                            double dDoubleValue2 = ((Number) by2Var.b).doubleValue();
                            mh2Var3.i(lv.j(-600.0d, dDoubleValue2, 1600.0d, 2.5d), mk7.e);
                            double dDoubleValue3 = ((Number) listP0.get(i6 - 1)).doubleValue();
                            for (double d26 = ((double) ((i6 * 97) % 230)) - 600.0d; d26 < 1000.0d; d26 += (double) ((i6 * 14) + 230)) {
                                mh2Var3.i(lv.j(d26, dDoubleValue3, 2.5d, dDoubleValue2 - dDoubleValue3), mk7.e);
                            }
                        }
                        mh2Var3.i(at4.y(246.0d, 3.0d, 212.0d, 12.0d), mk7.u);
                        mh2 mh2VarS2 = mh2Var3.s(246.0d, 0.0d);
                        double d27 = d3 - 3.3d;
                        double dV = ht4.V(d27, 2.6d, 5.0d) * 2.4d;
                        double dX2 = at4.x(d3, 3.95d, 5.32d, 0.14d);
                        double dB = j12.B(d3, 3.95d, 3.141592653589793d, 2.0d);
                        double d28 = dB * 4.6d;
                        double d29 = d3 - 6.82d;
                        double d30 = d29;
                        double dV2 = (ht4.V(d29, 3.0d, 7.0d) * 0.7d) + u10.z(d28, 3.4d, dX2, dV);
                        Iterator it3 = lk7.a.iterator();
                        while (it3.hasNext()) {
                            dV2 = (ht4.V(d3 - ((Number) it3.next()).doubleValue(), 4.0d, 9.0d) * 0.35d) + dV2;
                        }
                        mh2 mh2VarS3 = mh2VarS2.m(at4.t(dV2)).s(-246.0d, 0.0d);
                        pv pvVarN = lv.n(162.0d, -8.0d, 22.0d, 8.0d, 3.0d);
                        int i7 = mk7.f;
                        mh2VarS3.i(pvVarN, i7);
                        mh2VarS3.i(lv.n(308.0d, -8.0d, 22.0d, 8.0d, 3.0d), i7);
                        mh2VarS3.i(lv.n(150.0d, -434.0d, 192.0d, 428.0d, 14.0d), mk7.t);
                        mh2VarS3.i(lv.n(150.0d, -434.0d, 185.0d, 428.0d, 14.0d), mk7.r);
                        mh2VarS3.i(lv.n(158.0d, -314.0d, 40.0d, 206.0d, 8.0d), mk7.s);
                        int i8 = 0;
                        while (i8 < 3) {
                            int i9 = 0;
                            while (i9 < 2) {
                                double d31 = ((double) (i9 * 16)) + 170.0d;
                                double d32 = ((double) (i8 * 16)) - 230.0d;
                                boolean z = i8 == 1 && i9 == 0;
                                double dK = z ? at4.k(d3, 0.51d, 0.6900000000000001d) * 1.5d : 0.0d;
                                int i10 = i8;
                                mh2VarS3.i(at4.y(d31, d32 + 1.5d, 11.0d, 11.0d), mk7.t);
                                mh2VarS3.i(at4.y(d31, d32 + dK, 11.0d, 11.0d), (!z || d3 < 0.55d) ? mk7.q : mk7.k);
                                i9++;
                                i8 = i10;
                            }
                            i8++;
                        }
                        pv pvVarN2 = lv.n(166.0d, -292.0d, 24.0d, 30.0d, 4.0d);
                        int i11 = mk7.g;
                        mh2VarS3.i(pvVarN2, i11);
                        mh2VarS3.i(at4.y(178.0d, -277.0d, 9.0d, 9.0d), (d3 < 0.7d || d3 >= 1.45d) ? d3 >= 6.88d ? mk7.l : mk7.p : mk7.k);
                        pv pvVarN3 = lv.n(206.0d, -314.0d, 124.0d, 206.0d, 8.0d);
                        mh2VarS3.i(pvVarN3, i11);
                        int i12 = 0;
                        mh2 mh2VarB2 = mh2VarS3.b(pvVarN3, false);
                        Iterator it4 = pk7.a.iterator();
                        while (it4.hasNext()) {
                            mh2VarB2.i(lv.j(206.0d, ((Number) it4.next()).doubleValue(), 130.0d, 4.0d), mk7.h);
                        }
                        Iterator it5 = pk7.a.iterator();
                        int i13 = 0;
                        while (true) {
                            double d33 = d9;
                            if (!it5.hasNext()) {
                                mh2 mh2Var4 = mh2VarS3;
                                Iterator it6 = list4.iterator();
                                int i14 = 0;
                                while (it6.hasNext()) {
                                    int i15 = i14 + 1;
                                    qk7 qk7Var = (qk7) it6.next();
                                    double dDoubleValue4 = d3 - ((Number) lk7.b.get(i14)).doubleValue();
                                    Iterator it7 = it6;
                                    double dDoubleValue5 = ((Number) pk7.b.get(qk7Var.a)).doubleValue();
                                    double dDoubleValue6 = ((Number) pk7.a.get(qk7Var.b)).doubleValue();
                                    double d34 = dB;
                                    uj5 uj5Var6 = new uj5((((double) (dDoubleValue4 < 0.0d ? 1 : 0)) * Math.sin(d28 + ((double) i14)) * d10 * at4.x(d3, 3.95d, 5.32d, 0.14d)) + dDoubleValue5, dDoubleValue6);
                                    if (dDoubleValue4 > 0.0d) {
                                        uj5Var6 = uj5.a(0.0d, pp3.y(dDoubleValue4, dDoubleValue4, 900.0d, dDoubleValue6), 1, uj5Var6);
                                        d5 = ((double) ((i14 % 2 == 0 ? 1 : -1) * 240)) * dDoubleValue4;
                                    } else {
                                        d5 = 0.0d;
                                    }
                                    double d35 = uj5Var6.b;
                                    if (d35 < -48.0d) {
                                        rk7.f(mh2VarB2.s(uj5Var6.a, d35).m(at4.t(d5)), qk7Var.c);
                                    }
                                    it6 = it7;
                                    i14 = i15;
                                    dB = d34;
                                }
                                double d36 = dB;
                                double dDoubleValue7 = ((Number) pk7.b.get(1)).doubleValue();
                                double dDoubleValue8 = ((Number) pk7.a.get(1)).doubleValue();
                                double dA4 = hx4Var.a(at4.U(d3, 0.7d, 1.33d));
                                double dA5 = hx4.c.a(at4.U(d3, 1.33d, 1.45d));
                                double d37 = d3 - 6.88d;
                                if (d37 < 0.3d) {
                                    double dV3 = 10.0d * ht4.V(d3 - 1.45d, 2.4d, 4.0d);
                                    Iterator it8 = lk7.a.iterator();
                                    double dV4 = dV3;
                                    while (it8.hasNext()) {
                                        dV4 = (ht4.V(d3 - ((Number) it8.next()).doubleValue(), 3.0d, 6.0d) * 5.0d) + dV4;
                                    }
                                    d4 = d27;
                                    mh2 mh2VarM = mh2VarB2.s(dDoubleValue7, (14.0d * dA5) + (dDoubleValue8 - 38.0d) + (d37 > 0.0d ? d37 * d37 * 900.0d : 0.0d)).m(at4.t((((cf0.v(d36, 2.3d, 12.0d) * at4.x(d3, 3.95d, 5.82d, 0.3d)) + (16.0d * ht4.V(d27, 2.2d, 3.4d)) + dV4) * dA5) + (dA5 * 24.0d)));
                                    double d38 = (dA4 * 0.12d) + 1.0d;
                                    rk7.e(mh2VarM.n(d38, d38).s(0.0d, 38.0d), i + 1);
                                } else {
                                    d4 = d27;
                                }
                                pv pvVarG5 = u10.g(220.0d, -300.0d);
                                pvVarG5.f(242.0d, -300.0d);
                                mh2Var4.o(pvVarG5, lv.l(16777215, 0.22d), 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                                double dA6 = hx4Var.a(at4.U(d3, 8.5d, 8.62d));
                                pv pvVarN4 = lv.n(206.0d, -88.0d, 124.0d, 48.0d, 6.0d);
                                int i16 = mk7.f;
                                mh2Var4.i(pvVarN4, i16);
                                mh2Var4.i(lv.n(210.0d, -84.0d, 116.0d, (1.0d - (0.8d * dA6)) * 40.0d, 4.0d), mk7.s);
                                mh2Var4.i(lv.n(250.0d, -78.0d, 36.0d, (1.0d - dA6) * 5.0d, 2.0d), mk7.t);
                                mh2Var4.i(lv.n(160.0d, -424.0d, 165.0d, 96.0d, 10.0d), i16);
                                mh2Var4.i(lv.n(164.0d, -420.0d, 157.0d, 88.0d, 8.0d), mk7.g);
                                at4.d0(mh2Var4, str, new uj5(196.0d, -376.0d), 15.0d, pt7.a, mk7.j, 32);
                                double dU2 = at4.U(d3, 6.98d, 7.24d);
                                if (dU2 <= 0.0d || dU2 >= 1.0d) {
                                    i2 = i;
                                    int i17 = i2 + (dU2 >= 1.0d ? 1 : 0);
                                    rk7.b(mh2Var4, i17, true, 1.0d, 0.0d);
                                    rk7.b(mh2Var4, i17, false, 1.0d, 0.0d);
                                } else {
                                    double dAbs = Math.abs(Math.cos(dU2 * 3.141592653589793d));
                                    int i18 = i + 1;
                                    rk7.b(mh2Var4, i18, true, 1.0d, 0.0d);
                                    rk7.b(mh2Var4, i, false, 1.0d, 0.0d);
                                    if (dU2 < d24) {
                                        rk7.b(mh2Var4, i, true, dAbs, (1.0d - dAbs) * 0.28d);
                                        i2 = i;
                                    } else {
                                        i2 = i;
                                        rk7.b(mh2Var4, i18, false, dAbs, (1.0d - dAbs) * 0.2d);
                                    }
                                }
                                double d39 = d3 - 7.24d;
                                if (d39 >= 0.0d && d39 < 0.32d) {
                                    double dA7 = hx4.b.a(at4.U(d39, 0.0d, 0.32d));
                                    mh2 mh2VarU = mh2Var3.u(1.0d - (dA7 * dA7));
                                    int i19 = 0;
                                    while (i19 < 10) {
                                        double dU3 = cf0.u(i19, 3.141592653589793d, 5.0d, 0.3d);
                                        double dCos2 = Math.cos(dU3);
                                        double dSin3 = Math.sin(dU3);
                                        double d40 = (14.0d * dA7) + 74.0d;
                                        double d41 = (26.0d * dA7) + 82.0d;
                                        double d42 = dA7;
                                        double dY = pp3.y(dSin3, d40, 0.9d, -376.0d);
                                        double dY2 = pp3.y(dSin3, d41, 0.9d, -376.0d);
                                        pv pvVarG6 = u10.g((dCos2 * d40) + 284.0d, dY);
                                        pvVarG6.f((dCos2 * d41) + 284.0d, dY2);
                                        mh2VarU.o(pvVarG6, mk7.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                                        i19++;
                                        dA7 = d42;
                                        list4 = list4;
                                        d30 = d30;
                                    }
                                }
                                double d43 = d30;
                                List<qk7> list5 = list4;
                                double dMin2 = 1.0d - (Math.min(1.0d, iy4Var.b / 60.0d) * 0.34d);
                                mh2Var3.i(at4.y(uj5Var.a + iy4Var.a, 1.0d, 88.0d * dMin2, 13.0d * dMin2), mk7.u);
                                r63.H(mh2Var3, uj5Var, iy4Var, d3 + 1.1d, dMax, false, (d3 > 9.21d ? 1 : (d3 == 9.21d ? 0 : -1)) >= 0 ? new cq(iy4Var, i2, 7) : null, null, null, null, null, null, null, 16288);
                                double d44 = 8.5d;
                                if (d3 >= 8.5d) {
                                    int i20 = 0;
                                    for (qk7 qk7Var2 : list5) {
                                        int i21 = i20 + 1;
                                        double d45 = ((d3 - d44) - 0.04d) - (((double) i20) * 0.045d);
                                        if (d45 > 0.0d) {
                                            double dU4 = at4.U(d45, 0.0d, 0.42d);
                                            double d46 = 1.0d - dU4;
                                            rk7.f(mh2Var3.s(at4.Q(268.0d, qk7Var2.d.a, dU4), cf0.y(280.0d * dU4, d46, d24, at4.Q(-54.0d, qk7Var2.d.b, dU4)) - (Math.abs(ht4.V(d45 - 0.42d, 2.4d, 8.0d)) * d25)).m(at4.t((((double) (i20 % 2 == 0 ? Scheduler.MAX_GREEDY_SCHEDULER_LIMIT : -200)) * d46) + (qk7Var2.e * dU4))).n(1.25d, 1.25d), qk7Var2.c);
                                        }
                                        i20 = i21;
                                        d44 = 8.5d;
                                    }
                                }
                                Iterator it9 = lk7.a.iterator();
                                while (it9.hasNext()) {
                                    double dDoubleValue9 = ((Number) it9.next()).doubleValue();
                                    uj5 uj5Var7 = pk7.d;
                                    rk7.c(d3 - dDoubleValue9, mh2Var3, new uj5(uj5Var7.a - 4.0d, uj5Var7.b));
                                }
                                rk7.c(d4, mh2Var3, new uj5(148.0d, -62.0d));
                                rk7.c(d43, mh2Var3, new uj5(148.0d, -100.0d));
                                Iterator it10 = lk7.b.iterator();
                                int i22 = 0;
                                while (it10.hasNext()) {
                                    rk7.c((d3 - ((Number) it10.next()).doubleValue()) - 0.16d, mh2Var3, new uj5(((double) ((i22 % 3) * 5)) + 202.0d, -68.0d));
                                    i22++;
                                }
                                rk7.c(d37 - 0.12d, mh2Var3, new uj5(202.0d, -68.0d));
                            } else {
                                int i23 = i13 + 1;
                                double dDoubleValue10 = ((Number) it5.next()).doubleValue();
                                Iterator it11 = pk7.b.iterator();
                                while (it11.hasNext()) {
                                    int i24 = i12 + 1;
                                    double dDoubleValue11 = ((Number) it11.next()).doubleValue();
                                    mh2 mh2Var5 = mh2VarS3;
                                    double dU5 = (i13 == 1 && i12 == 1) ? at4.U(d3, 0.7d, 1.3499999999999999d) * d10 : 0.0d;
                                    for (int i25 = 0; i25 < 3; i25++) {
                                        double d47 = ((dU5 % 1.0d) + ((double) i25)) * 7.0d;
                                        mh2VarB2.u(0.55d).o(at4.y(dDoubleValue11, (dDoubleValue10 - 4.0d) - (d47 * d33), 26.0d - d47, 8.0d - (d47 * 0.3d)), mk7.i, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                                    }
                                    i12 = i24;
                                    mh2VarS3 = mh2Var5;
                                }
                                i13 = i23;
                                d9 = d33;
                                i12 = 0;
                            }
                        }
                    } else {
                        double d48 = d8;
                        cv4 cv4Var = (cv4) it.next();
                        double dDoubleValue12 = ((Number) cv4Var.a).doubleValue();
                        double dDoubleValue13 = ((Number) cv4Var.b).doubleValue();
                        double d49 = d3 - dDoubleValue12;
                        if (d49 >= 0.0d && d49 < 0.4d) {
                            double dU6 = 1.0d - at4.U(d49, 0.0d, 0.4d);
                            dSin = (Math.sin(95.0d * d49) * dDoubleValue13 * dU6 * 0.6d) + dSin;
                            dCos = (Math.cos(d49 * 80.0d) * dDoubleValue13 * dU6) + dCos;
                        }
                        d8 = d48;
                    }
                    break;
                }
                break;
            default:
                qz1.b();
                break;
        }
    }

    public final double b() {
        switch (this) {
            case EF9:
                return 7.9d;
            case EF21:
                return 8.95d;
            case EF33:
                return 8.32d;
            case EF45:
                return 8.45d;
            case EF57:
            case EF69:
                return 6.0d;
            case EF81:
                return 7.5d;
            default:
                qz1.b();
                return 0.0d;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v4 java.lang.Object, still in use, count: 2, list:
          (r1v4 java.lang.Object) from 0x003e: PHI (r1 I:??) = (r1v1 java.lang.Object), (r1v4 java.lang.Object) binds: [B:19:0x003d, B:26:0x003e] A[DONT_GENERATE, DONT_INLINE]
          (r1v4 java.lang.Object) from 0x0030: CHECK_CAST (ij7) (r1v4 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final double c() {
        /*
            r4 = this;
            int r0 = r4.ordinal()
            switch(r0) {
                case 0: goto L1f;
                case 1: goto L1c;
                case 2: goto L19;
                case 3: goto L16;
                case 4: goto L13;
                case 5: goto L10;
                case 6: goto Ld;
                default: goto L7;
            }
        L7:
            defpackage.qz1.b()
            r0 = 0
            return r0
        Ld:
            java.util.ArrayList r0 = defpackage.rk7.b
            goto L21
        L10:
            java.util.List r0 = defpackage.ik7.b
            goto L21
        L13:
            java.util.List r0 = defpackage.tj7.b
            goto L21
        L16:
            java.util.ArrayList r0 = defpackage.hj7.c
            goto L21
        L19:
            java.util.List r0 = defpackage.wj7.b
            goto L21
        L1c:
            java.util.ArrayList r0 = defpackage.qj7.b
            goto L21
        L1f:
            java.util.List r0 = defpackage.ej7.c
        L21:
            java.util.Iterator r0 = r0.iterator()
        L25:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L3d
            java.lang.Object r1 = r0.next()
            r2 = r1
            ij7 r2 = (defpackage.ij7) r2
            java.lang.String r2 = r2.a
            java.lang.String r3 = "win"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L25
            goto L3e
        L3d:
            r1 = 0
        L3e:
            ij7 r1 = (defpackage.ij7) r1
            if (r1 == 0) goto L45
            double r0 = r1.b
            return r0
        L45:
            double r0 = r4.b()
            r2 = 4596373779694328218(0x3fc999999999999a, double:0.2)
            double r0 = r0 + r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ek7.c():double");
    }
}
