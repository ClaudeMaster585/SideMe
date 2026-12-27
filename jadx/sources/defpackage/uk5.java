package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uk5 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ ae0 c;
    public final /* synthetic */ xh6 d;
    public final /* synthetic */ Typeface e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;

    public /* synthetic */ uk5(xh6 xh6Var, ae0 ae0Var, xh6 xh6Var2, Typeface typeface, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, int i) {
        this.a = i;
        this.b = xh6Var;
        this.c = ae0Var;
        this.d = xh6Var2;
        this.e = typeface;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = tb4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0818  */
    /* JADX WARN: Code duplicated, block: B:186:0x0b83  */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        double dY;
        double d;
        double d2;
        ae0 ae0Var;
        xt0 xt0VarA;
        double d3;
        xt0 xt0VarA2;
        cv4 cv4Var;
        cv4 cv4Var2;
        int i;
        double d4;
        double dCos;
        double d5;
        double d6;
        cv4 cv4Var3;
        double d7;
        vo2 vo2Var;
        double d8;
        double d9;
        int i2;
        double d10;
        double d11;
        double d12;
        double d13;
        uj5 uj5Var;
        double dY2;
        double d14;
        uj5 uj5VarA;
        kk5 kk5Var;
        vo2 vo2Var2;
        Iterator it;
        double d15;
        cv4 cv4Var4;
        double d16;
        int i3;
        double d17;
        final Bitmap bitmap;
        int i4;
        ae0 ae0Var2;
        double d18;
        double dCos2;
        final double dF;
        uj5 uj5Var2;
        boolean z;
        final uj5 uj5Var3;
        double dY3;
        boolean z2;
        xt0 xt0VarA3;
        Double dF2;
        Double dE;
        uk5 uk5Var = this;
        int i5 = uk5Var.a;
        ui7 ui7Var = ui7.a;
        switch (i5) {
            case 0:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ke0) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    g32 g32Var = ec6.c;
                    xh6 xh6Var = this.b;
                    boolean zG = h61Var.g(xh6Var);
                    ae0 ae0Var3 = this.c;
                    boolean zG2 = zG | h61Var.g(ae0Var3);
                    xh6 xh6Var2 = this.d;
                    boolean zG3 = zG2 | h61Var.g(xh6Var2);
                    Typeface typeface = this.e;
                    boolean zI = zG3 | h61Var.i(typeface);
                    Object objR = h61Var.R();
                    if (zI || objR == a61.a) {
                        uk5 uk5Var2 = new uk5(xh6Var, ae0Var3, xh6Var2, typeface, this.f, this.k, this.l, 1);
                        h61Var.o0(uk5Var2);
                        objR = uk5Var2;
                    }
                    lv.a(g32Var, (kf2) objR, h61Var, 6);
                } else {
                    h61Var.X();
                }
                break;
            default:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                uk5Var.b.getValue();
                kk5 kk5Var2 = (kk5) uk5Var.f.getValue();
                if (kk5Var2 != null) {
                    ae0 ae0Var4 = uk5Var.c;
                    vo2 vo2Var3 = new vo2(new ae0(ae0Var4.a - ((Number) uk5Var.k.getValue()).doubleValue(), ae0Var4.b - ((Number) uk5Var.l.getValue()).doubleValue(), ae0Var4.c, ae0Var4.d), dDoubleValue, dDoubleValue2);
                    int i6 = ik5.a;
                    double dR = ht4.R();
                    Bitmap bitmap2 = (Bitmap) uk5Var.d.getValue();
                    Double d19 = kk5Var2.e;
                    mh2Var.getClass();
                    int i7 = kk5Var2.b;
                    double d20 = kk5Var2.a;
                    ae0 ae0Var5 = (ae0) vo2Var3.a;
                    ae0 ae0Var6 = (ae0) vo2Var3.d;
                    Double dE2 = kk5Var2.e();
                    double d21 = 1.0d;
                    if (dE2 == null || dR < dE2.doubleValue()) {
                        double dA = ik5.a((dR - d20) / 0.5d);
                        dY = gx4.y(2.0d, dA, 3.0d, dA * dA);
                    } else {
                        double dA2 = ik5.a((dR - dE2.doubleValue()) / 0.5d);
                        dY = 1.0d - ((3.0d - (dA2 * 2.0d)) * (dA2 * dA2));
                    }
                    double d22 = dY;
                    double d23 = ae0Var6.c;
                    double d24 = d20;
                    double d25 = ae0Var6.c;
                    double d26 = d23 / 100.0d;
                    Bitmap bitmap3 = bitmap2;
                    double d27 = ae0Var5.a;
                    double dZ = gx4.z(ae0Var6.a, d27, d22, d27);
                    double d28 = ae0Var5.b;
                    double dZ2 = gx4.z(ae0Var6.b, d28, d22, d28);
                    double d29 = ae0Var5.c;
                    double dZ3 = gx4.z(d23, d29, d22, d29);
                    double d30 = ae0Var5.d;
                    double dZ4 = gx4.z(ae0Var6.d, d30, d22, d30);
                    double dSin = Math.sin(d22 * 3.141592653589793d);
                    double d31 = vo2Var3.c;
                    ae0 ae0Var7 = new ae0(dZ, dZ2 - ((dSin * d31) * 0.05d), dZ3, dZ4);
                    xt0 xt0Var = new xt0(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 255);
                    double d32 = dR - d24;
                    double d33 = d32 - 0.5d;
                    if (d33 < 0.0d || ((dE = kk5Var2.e()) != null && dR >= dE.doubleValue())) {
                        d = 18.84955592153876d;
                        d2 = -8.0d;
                    } else {
                        double dA3 = j12.a(-8.0d, d33, -0.11d);
                        d2 = -8.0d;
                        d = 18.84955592153876d;
                        xt0Var = xt0.a(xt0Var, 0.0d, hd1.b(d33, 18.84955592153876d, dA3), 0.0d, 0.0d, null, 0.0d, 253);
                    }
                    xt0 xt0Var2 = xt0Var;
                    int iA = kk5Var2.a(dR);
                    Double d34 = kk5Var2.d();
                    double d35 = -7.0d;
                    if (iA <= 0 || d34 == null || ((dF2 = kk5Var2.f()) != null && dR >= dF2.doubleValue())) {
                        ae0Var = ae0Var6;
                        xt0VarA = xt0Var2;
                    } else {
                        double dDoubleValue3 = dR - ((((double) (iA - 1)) * 0.075d) + (d34.doubleValue() + 0.34d));
                        double d36 = ((double) iA) / ((double) i7);
                        double dCos3 = (0.05d * d36) + (Math.cos(dDoubleValue3 * 37.69911184307752d) * j12.a(-14.0d, dDoubleValue3, -0.06d)) + xt0Var2.b;
                        vt0 vt0Var = new vt0(cf0.v(dDoubleValue3, 50.26548245743669d, j12.a(-7.0d, dDoubleValue3, (9.0d * d36) + 5.0d)));
                        ae0Var = ae0Var6;
                        dR = dR;
                        xt0VarA = xt0.a(xt0Var2, ((Math.sin(31.0d * dR) * 0.4d) + 0.6d) * d36 * 4.0d, dCos3, 0.0d, cf0.v(dR, 58.0d, 1.1d * d36), vt0Var, 0.0d, 172);
                    }
                    Double dF3 = kk5Var2.f();
                    double d37 = 0.3d;
                    if (dF3 == null || dR < dF3.doubleValue()) {
                        d3 = -9.0d;
                        i7 = i7;
                        xt0VarA2 = xt0VarA;
                        cv4Var = null;
                        cv4Var2 = null;
                    } else {
                        double dDoubleValue4 = dR - dF3.doubleValue();
                        xt0 xt0VarA4 = xt0.a(xt0VarA, (1.0d - (Math.cos(13.194689145077131d * dDoubleValue4) * Math.exp((-9.0d) * dDoubleValue4))) * 78.0d, 0.0d, 0.0d, 0.0d, ut0.a, 0.0d, 190);
                        double d38 = xt0VarA4.b;
                        if (dDoubleValue4 < 0.32d) {
                            double d39 = (dDoubleValue4 * 3.141592653589793d) / 0.32d;
                            xt0VarA3 = xt0.a(xt0VarA4, 0.0d, hd1.A(d39, 0.1d, d38), Math.sin(d39) * 10.0d, 0.0d, null, 0.0d, 245);
                            d3 = -9.0d;
                        } else {
                            double d40 = dDoubleValue4 - 0.32d;
                            d3 = -9.0d;
                            xt0VarA3 = xt0.a(xt0VarA4, 0.0d, (Math.cos(d40 * 20.106192982974676d) * j12.a(-9.0d, d40, -0.1d)) + d38, 0.0d, 0.0d, null, 0.0d, 253);
                        }
                        xt0 xt0Var3 = xt0VarA3;
                        if (dDoubleValue4 < 1.3d) {
                            uj5 uj5VarM = dk5.m(ae0Var);
                            cv4Var = new cv4(new uj5((((150.0d * dDoubleValue4) * d26) / 2.3d) + uj5VarM.a, (((((620.0d * dDoubleValue4) * dDoubleValue4) + ((-330.0d) * dDoubleValue4)) * d26) / 2.3d) + uj5VarM.b), Double.valueOf(560.0d * dDoubleValue4));
                        } else {
                            cv4Var = null;
                        }
                        if (dDoubleValue4 < 0.5d) {
                            double d41 = dDoubleValue4 / 0.5d;
                            cv4Var2 = new cv4(Double.valueOf(((ik5.b(d41) * 0.9d) + 0.3d) * d23), Double.valueOf((1.0d - d41) * 0.55d));
                            xt0VarA2 = xt0Var3;
                        } else {
                            xt0VarA2 = xt0Var3;
                            cv4Var2 = null;
                        }
                    }
                    if (d19 != null && dR >= d19.doubleValue()) {
                        double dDoubleValue5 = dR - d19.doubleValue();
                        double d42 = (-5.0d) * dDoubleValue5;
                        xt0VarA2 = xt0.a(xt0VarA2, 0.0d, 0.0d, 0.0d, cf0.v(dDoubleValue5, 40.840704496667314d, Math.exp(d42) * 4.0d), new vt0(cf0.v(dDoubleValue5, 37.69911184307752d, Math.exp(d42) * 14.0d)), 0.0d, 175);
                    }
                    double dB = ik5.b(d32 / 0.5d);
                    Double dE3 = kk5Var2.e();
                    if (dE3 != null && dR >= dE3.doubleValue()) {
                        dB = 1.0d - Math.pow(ik5.a((dR - dE3.doubleValue()) / 0.5d), 2.4d);
                    }
                    if (dB > 0.001d) {
                        double d43 = r111.d();
                        double dE4 = ae0Var5.e();
                        uj5.Companion.getClass();
                        double d44 = vo2Var3.b;
                        cv4 cv4Var5 = cv4Var;
                        double d45 = dB;
                        Iterator it2 = w70.p0(uj5.c, new uj5(d44, 0.0d), new uj5(0.0d, d31), new uj5(d44, d31)).iterator();
                        if (!it2.hasNext()) {
                            t32.o();
                            break;
                        } else {
                            uj5 uj5Var4 = (uj5) it2.next();
                            double dHypot = Math.hypot(uj5Var4.a - d43, uj5Var4.b - dE4);
                            while (it2.hasNext()) {
                                uj5 uj5Var5 = (uj5) it2.next();
                                dHypot = Math.max(dHypot, Math.hypot(uj5Var5.a - d43, uj5Var5.b - dE4));
                            }
                            double d46 = dHypot * d45;
                            double d47 = d46 * 2.0d;
                            pv pvVar = new pv();
                            pvVar.e(d43 - d46, dE4 - d46, d47, d47);
                            mh2 mh2VarB = mh2Var.b(pvVar, false);
                            uj5.Companion.getClass();
                            mh2VarB.i(new pv(new ae0(0.0d, 0.0d, vo2Var3.b, vo2Var3.c)), dk5.p);
                            double d48 = d25 / 100.0d;
                            int iA2 = kk5Var2.a(dR);
                            Double d49 = kk5Var2.d();
                            if (iA2 <= 0 || d49 == null) {
                                i = i7;
                                d4 = 0.0d;
                                dCos = 0.0d;
                            } else {
                                i = i7;
                                d4 = 0.0d;
                                dCos = j12.A(d3, dR - ((((double) (iA2 - 1)) * 0.075d) + (d49.doubleValue() + 0.34d)), ((((double) iA2) * 0.03d) / ((double) i)) + 0.02d, 0.0d);
                            }
                            Double dF4 = kk5Var2.f();
                            if (dF4 != null && dR >= dF4.doubleValue()) {
                                double dDoubleValue6 = dR - dF4.doubleValue();
                                dCos = (Math.cos(dDoubleValue6 * 10.053096491487338d) * j12.a(-5.0d, dDoubleValue6, 0.14d)) + dCos;
                            }
                            double d50 = ae0Var.d();
                            double dK = dk5.k(ae0Var) - (26.0d * d48);
                            double d51 = (1.0d + dCos) * 0.78d * d25;
                            double d52 = d51 * 2.0d;
                            pv pvVar2 = new pv();
                            pvVar2.e(d50 - d51, dK - d51, d52, d52);
                            mh2VarB.i(pvVar2, dk5.q);
                            double d53 = (1.0d - d45) * d25 * 0.14d;
                            if (d53 <= 0.5d || d46 <= d53) {
                                d5 = dR;
                                i7 = i;
                                mh2Var = mh2Var;
                                d6 = d4;
                                cv4Var3 = cv4Var5;
                            } else {
                                double d54 = d46 - (d53 / 2.0d);
                                double d55 = d54 * 2.0d;
                                pv pvVar3 = new pv();
                                pvVar3.e(d43 - d54, dE4 - d54, d55, d55);
                                i7 = i;
                                mh2Var = mh2Var;
                                d5 = dR;
                                d6 = d4;
                                cv4Var3 = cv4Var5;
                                mh2Var.o(pvVar3, dk5.r, d53, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                            }
                        }
                    } else {
                        d5 = dR;
                        cv4Var3 = cv4Var;
                        d6 = 0.0d;
                    }
                    ae0 ae0Var8 = ae0Var7;
                    dk5.h(mh2Var, ae0Var8, xt0VarA2);
                    dk5.c(mh2Var, ae0Var8, xt0VarA2);
                    ArrayList<ek5> arrayListA = kk5Var2.d.a();
                    double d56 = ae0Var8.c / 100.0d;
                    xt0 xt0Var4 = xt0VarA2;
                    cv4 cv4Var6 = cv4Var2;
                    double dB2 = (dk5.b(28.0d, 27.0d) + dk5.b(d6, 27.0d)) / 2.0d;
                    double d57 = (50.0d * d56) + ae0Var8.a;
                    double d58 = (dB2 * d56) + ae0Var8.b;
                    ArrayList arrayList = new ArrayList();
                    Iterator it3 = arrayListA.iterator();
                    int i8 = 0;
                    while (true) {
                        boolean zHasNext = it3.hasNext();
                        double d59 = d6;
                        final Typeface typeface2 = uk5Var.e;
                        double d60 = 0.7d;
                        if (!zHasNext) {
                            kk5 kk5Var3 = kk5Var2;
                            vo2 vo2Var4 = vo2Var3;
                            double d61 = d59;
                            cv4 cv4Var7 = cv4Var6;
                            int i9 = i7;
                            dk5.d(mh2Var, ae0Var8, xt0Var4);
                            if (cv4Var7 != null) {
                                double dDoubleValue7 = ((Number) cv4Var7.a).doubleValue();
                                double dDoubleValue8 = ((Number) cv4Var7.b).doubleValue();
                                double d62 = ae0Var.d();
                                double dK2 = (dk5.k(ae0Var) - (26.0d * d26)) - dDoubleValue7;
                                double d63 = dDoubleValue7 * 2.0d;
                                pv pvVar4 = new pv();
                                pvVar4.e(d62 - dDoubleValue7, dK2, d63, d63);
                                mh2Var.o(pvVar4, lv.l(16777215, dDoubleValue8), (dDoubleValue8 / 0.55d) * 5.0d * d26, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                            }
                            if (cv4Var3 != null) {
                                cv4 cv4Var8 = cv4Var3;
                                uj5 uj5Var6 = (uj5) cv4Var8.a;
                                double dDoubleValue9 = ((Number) cv4Var8.b).doubleValue();
                                uj5Var6.getClass();
                                dk5.f(mh2Var.s(uj5Var6.a, uj5Var6.b).n(d26, d26).m((dDoubleValue9 * 3.141592653589793d) / 180.0d).s(d61, -8.5d));
                            }
                            double d64 = r34 / 100.0d;
                            double d65 = ae0Var.d();
                            double dK3 = dk5.k(ae0Var) - (24.0d * d64);
                            uj5 uj5VarM2 = dk5.m(ae0Var);
                            double d66 = d25 * 0.64d;
                            int i10 = 0;
                            while (i10 < i9) {
                                double d67 = i10;
                                double d68 = (0.045d * d67) + d24 + 0.42d;
                                if (d5 >= d68) {
                                    double d69 = d67 * 6.283185307179586d;
                                    i2 = i10;
                                    double d70 = d60;
                                    double d71 = d24;
                                    double d72 = d5;
                                    double dZ5 = gx4.z(d72, d71, d70, (d69 / ((double) i9)) - 1.5707963267948966d);
                                    d13 = d72;
                                    d12 = d71;
                                    d11 = d70;
                                    double dSin2 = ((Math.sin((d13 * 3.0d) + d67) * 0.03d) + d21) * d66;
                                    d9 = d61;
                                    double d73 = d65;
                                    double dX = hd1.x(dZ5, dSin2, d73);
                                    d10 = d73;
                                    double d74 = dK3;
                                    dK3 = d74;
                                    uj5 uj5Var7 = new uj5(dX, u10.z(dZ5, dSin2, 0.92d, d74));
                                    double dC = ik5.c((d5 - d68) / 0.22d) * 4.6d * d64;
                                    Double d75 = kk5Var3.d();
                                    Double dValueOf = d75 != null ? Double.valueOf((d67 * 0.075d) + d75.doubleValue()) : null;
                                    if (dValueOf == null || d13 < dValueOf.doubleValue()) {
                                        uj5Var = uj5Var7;
                                        dY2 = dC;
                                    } else {
                                        double dDoubleValue10 = (d13 - dValueOf.doubleValue()) / 0.34d;
                                        if (dDoubleValue10 < d21) {
                                            double dPow = Math.pow(ik5.a(dDoubleValue10), 2.4d);
                                            double dZ6 = (1.9d * dPow) + gx4.z(dValueOf.doubleValue(), d12, d11, (d69 / ((double) i9)) - 1.5707963267948966d);
                                            double d76 = (d21 - dPow) * d66;
                                            uj5Var = new uj5(hd1.x(dZ6, d76, gx4.z(uj5VarM2.a, d10, dPow, d10)), u10.z(dZ6, d76, 0.92d, gx4.z(uj5VarM2.b, dK3, dPow, dK3)));
                                            dY2 = gx4.y(dPow, 0.45d, d21, dC);
                                        }
                                    }
                                    if (d19 == 0 || d13 < d19.doubleValue()) {
                                        d14 = d21;
                                        uj5VarA = uj5Var;
                                    } else {
                                        double dDoubleValue11 = d13 - d19.doubleValue();
                                        uj5VarA = uj5.a(0.0d, pp3.y(700.0d, dDoubleValue11, dDoubleValue11, uj5Var.b), 1, uj5Var);
                                        double dA4 = d21 - ik5.a(dDoubleValue11 / 0.4d);
                                        if (dA4 > d9) {
                                            d14 = dA4;
                                        } else {
                                            d21 = d21;
                                        }
                                    }
                                    double d77 = uj5VarA.b;
                                    double d78 = uj5VarA.a;
                                    mh2 mh2VarU = mh2Var.u(d14);
                                    double d79 = dY2 * 2.0d;
                                    pv pvVar5 = new pv();
                                    pvVar5.e(d78 - dY2, d77 - dY2, d79, d79);
                                    d21 = d21;
                                    mh2VarU.i(pvVar5, ik5.a);
                                    double d80 = dY2 * 0.42d;
                                    double d81 = dY2 * 0.5d;
                                    double d82 = d80 / 2.0d;
                                    pv pvVar6 = new pv();
                                    pvVar6.e((d78 - d81) - d82, (d77 - d81) - d82, d80, d80);
                                    mh2VarU.i(pvVar6, ik5.b);
                                } else {
                                    d9 = d61;
                                    i2 = i10;
                                    d10 = d65;
                                    d11 = d60;
                                    d12 = d24;
                                    d13 = d5;
                                }
                                i10 = i2 + 1;
                                d65 = d10;
                                d60 = d11;
                                d5 = d13;
                                d61 = d9;
                                d24 = d12;
                            }
                            double d83 = d5;
                            double d84 = d61;
                            int size = arrayList.size();
                            int i11 = 0;
                            while (i11 < size) {
                                Object obj4 = arrayList.get(i11);
                                i11++;
                                ((Function0) obj4).invoke();
                            }
                            int i12 = 0;
                            for (ek5 ek5Var : arrayListA) {
                                int i13 = i12 + 1;
                                kk5 kk5Var4 = kk5Var3;
                                Double dH = kk5Var4.h(i12);
                                if (dH != null) {
                                    double dDoubleValue12 = dH.doubleValue();
                                    if (d83 >= dDoubleValue12) {
                                        double d85 = d83 - dDoubleValue12;
                                        double dA5 = ik5.a(d85 / 0.12d);
                                        Double dC2 = kk5Var4.c();
                                        if (dC2 != null && d83 >= dC2.doubleValue()) {
                                            dA5 *= d21 - ik5.a((d83 - dC2.doubleValue()) / 0.18d);
                                        }
                                        if (dA5 > d84) {
                                            fk5 fk5Var = ek5Var.a;
                                            int iS = ek5Var.b;
                                            if (fk5Var != fk5.b) {
                                                iS = n44.S(ik5.b(d85 / 0.55d) * ((double) iS));
                                            }
                                            String strM = ek5Var.a == fk5.c ? pp3.m(iS, "+", " XP") : pp3.l(iS, "+");
                                            vo2Var = vo2Var4;
                                            uj5 uj5VarD = ik5.d(i12, arrayListA.size(), vo2Var);
                                            d8 = d37;
                                            double dCos4 = ((Math.cos(d85 * d) * j12.a(d2, d85, d8)) + d21) * 28.0d;
                                            mh2 mh2VarU2 = mh2Var.u(dA5);
                                            double d86 = uj5VarD.a;
                                            double d87 = (d23 * d8) + uj5VarD.b;
                                            d7 = d21;
                                            mh2VarU2.q(strM, d86, d87, dCos4, lv.l(16777215, d7), typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
                                        } else {
                                            d7 = d21;
                                            vo2Var = vo2Var4;
                                            d8 = d37;
                                        }
                                    } else {
                                        d7 = d21;
                                        vo2Var = vo2Var4;
                                        d8 = d37;
                                    }
                                } else {
                                    d7 = d21;
                                    vo2Var = vo2Var4;
                                    d8 = d37;
                                }
                                i12 = i13;
                                kk5Var3 = kk5Var4;
                                vo2Var4 = vo2Var;
                                d21 = d7;
                                d37 = d8;
                            }
                        } else {
                            int i14 = i8 + 1;
                            final ek5 ek5Var2 = (ek5) it3.next();
                            Double dF5 = kk5Var2.f();
                            Double dValueOf2 = dF5 != null ? Double.valueOf((((double) i8) * 0.62d) + dF5.doubleValue() + 0.34d) : null;
                            if (dValueOf2 != null) {
                                double dDoubleValue13 = dValueOf2.doubleValue();
                                if (d5 >= dDoubleValue13) {
                                    it = it3;
                                    uj5 uj5VarD2 = ik5.d(i8, arrayListA.size(), vo2Var3);
                                    double d88 = d5 - dDoubleValue13;
                                    double d89 = d88 / 0.55d;
                                    if (d89 < 1.0d) {
                                        double dB3 = ik5.b(d89);
                                        double d90 = uj5VarD2.a;
                                        double d91 = (d57 + d90) / 2.0d;
                                        double d92 = uj5VarD2.b;
                                        double d93 = d92 - (d23 * 0.34d);
                                        double d94 = d57;
                                        double dZ7 = gx4.z(d91, d94, dB3, d94);
                                        d57 = d94;
                                        double d95 = d58;
                                        double dZ8 = gx4.z(d93, d95, dB3, d58);
                                        d18 = d95;
                                        uj5Var2 = new uj5(gx4.z(gx4.z(d90, d91, dB3, d91), dZ7, dB3, dZ7), gx4.z(gx4.z(d92, d93, dB3, d93), dZ8, dB3, dZ8));
                                        dCos2 = (ik5.c(d89) * 0.7d) + 0.3d;
                                        double dB4 = (ik5.b(d89) * 720.0d) + 105.0d;
                                        z = d89 < 0.16d;
                                        dF = dB4;
                                        d16 = d35;
                                    } else {
                                        d18 = d58;
                                        double d96 = d88 - 0.55d;
                                        uj5 uj5Var8 = new uj5(uj5VarD2.a, u10.v(d96 * 2.3d, i8, 4.0d, uj5VarD2.b));
                                        d16 = d35;
                                        dCos2 = (Math.cos(d96 * d) * j12.a(d16, d96, 0.16d)) + 1.0d;
                                        bi2 bi2Var = qk5.a;
                                        dF = qk5.f(d96, 2.2d, 0.8d, 1.2d);
                                        uj5Var2 = uj5Var8;
                                        z = false;
                                    }
                                    Double dC3 = kk5Var2.c();
                                    Double dValueOf3 = dC3 != null ? Double.valueOf((((double) i8) * 0.07d) + dC3.doubleValue()) : null;
                                    if (dValueOf3 == null || d5 < dValueOf3.doubleValue()) {
                                        d15 = d18;
                                        uj5Var3 = uj5Var2;
                                        dY3 = dCos2;
                                        z2 = z;
                                    } else {
                                        double dPow2 = Math.pow(ik5.a((d5 - dValueOf3.doubleValue()) / 0.26d), 2.4d);
                                        if (dPow2 < 1.0d) {
                                            double d97 = uj5Var2.a;
                                            double dZ9 = gx4.z(d57, d97, dPow2, d97);
                                            double d98 = uj5Var2.b;
                                            d15 = d18;
                                            uj5 uj5Var9 = new uj5(dZ9, gx4.z(d15, d98, dPow2, d98));
                                            dY3 = gx4.y(dPow2, 0.7d, 1.0d, dCos2);
                                            z2 = dPow2 > 0.8d;
                                            uj5Var3 = uj5Var9;
                                        } else {
                                            d15 = d18;
                                            kk5Var = kk5Var2;
                                            vo2Var2 = vo2Var3;
                                            cv4Var4 = cv4Var6;
                                            i3 = i7;
                                            mh2Var = mh2Var;
                                            d17 = 0.0d;
                                            bitmap = bitmap3;
                                            i4 = i14;
                                            ae0Var2 = ae0Var8;
                                        }
                                    }
                                    final double d99 = dY3 * d23 * 0.4d;
                                    kk5Var = kk5Var2;
                                    vo2Var2 = vo2Var3;
                                    boolean z3 = z2;
                                    cv4Var4 = cv4Var6;
                                    i3 = i7;
                                    final mh2 mh2Var2 = mh2Var;
                                    d17 = 0.0d;
                                    bitmap = bitmap3;
                                    i4 = i14;
                                    ae0Var2 = ae0Var8;
                                    Function0 function0 = new Function0() { // from class: hk5
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            uj5 uj5Var10 = uj5Var3;
                                            double d100 = uj5Var10.b;
                                            double d101 = uj5Var10.a;
                                            int iOrdinal = ek5Var2.a.ordinal();
                                            mh2 mh2Var3 = mh2Var2;
                                            double d102 = d99;
                                            if (iOrdinal == 0) {
                                                double d103 = d102 * 0.8d;
                                                bi2 bi2Var2 = qk5.a;
                                                qk5.a(mh2Var3, new ae0(d101 - (d103 / 2.0d), d100 - (d102 / 2.0d), d103, d102), dF, null);
                                            } else if (iOrdinal == 1) {
                                                Bitmap bitmap4 = bitmap;
                                                double width = d102 * ((bitmap4 == null || bitmap4.getHeight() <= 0) ? 0.9d : ((double) bitmap4.getWidth()) / ((double) bitmap4.getHeight()));
                                                if (bitmap4 != null) {
                                                    wr0.b(mh2Var3, bitmap4, d101 - (width / 2.0d), d100 - (d102 / 2.0d), width, d102);
                                                }
                                            } else {
                                                if (iOrdinal != 2) {
                                                    qz1.b();
                                                    return null;
                                                }
                                                double d104 = d102 * 0.86d;
                                                double d105 = d104 / 2.0d;
                                                double d106 = d101 - d105;
                                                double d107 = d100 - d105;
                                                pv pvVar7 = new pv();
                                                pvVar7.e(d106, (0.07d * d104) + d107, d104, d104);
                                                pv pvVarF = pp3.f(ht4.S(0.85d, 0.6d, 0.1d, 1.0d), pvVar7, mh2Var3);
                                                pvVarF.e(d106, d107, d104, d104);
                                                mh2Var3.i(pvVarF, ht4.S(1.0d, 0.79d, 0.24d, 1.0d));
                                                mh2Var3.q("XP", uj5Var10.a, uj5Var10.b, d104 * 0.42d, ht4.S(0.48d, 0.29d, 0.0d, 1.0d), typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
                                            }
                                            return ui7.a;
                                        }
                                    };
                                    mh2Var = mh2Var2;
                                    if (z3) {
                                        function0.invoke();
                                    } else {
                                        arrayList.add(function0);
                                    }
                                } else {
                                    kk5Var = kk5Var2;
                                    vo2Var2 = vo2Var3;
                                    it = it3;
                                    d15 = d58;
                                    cv4Var4 = cv4Var6;
                                    d16 = d35;
                                    i3 = i7;
                                    d17 = 0.0d;
                                    bitmap = bitmap3;
                                    i4 = i14;
                                    ae0Var2 = ae0Var8;
                                }
                            } else {
                                kk5Var = kk5Var2;
                                vo2Var2 = vo2Var3;
                                it = it3;
                                d15 = d58;
                                cv4Var4 = cv4Var6;
                                d16 = d35;
                                i3 = i7;
                                d17 = 0.0d;
                                bitmap = bitmap3;
                                i4 = i14;
                                ae0Var2 = ae0Var8;
                            }
                            i8 = i4;
                            i7 = i3;
                            bitmap3 = bitmap;
                            ae0Var8 = ae0Var2;
                            d35 = d16;
                            d58 = d15;
                            it3 = it;
                            cv4Var6 = cv4Var4;
                            d6 = d17;
                            kk5Var2 = kk5Var;
                            vo2Var3 = vo2Var2;
                            uk5Var = this;
                        }
                    }
                }
                break;
        }
        return ui7Var;
    }
}
