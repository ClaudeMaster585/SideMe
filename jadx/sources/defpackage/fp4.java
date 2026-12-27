package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fp4 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fp4(double d, double d2, k47 k47Var, lb lbVar, ue2 ue2Var) {
        this.b = d;
        this.c = d2;
        this.d = k47Var;
        this.e = lbVar;
        this.f = ue2Var;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x0289  */
    /* JADX WARN: Code duplicated, block: B:70:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:73:0x0301 A[LOOP:1: B:71:0x02fa->B:73:0x0301, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0333 A[LOOP:2: B:75:0x032d->B:77:0x0333, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x0478  */
    /* JADX WARN: Code duplicated, block: B:84:0x051a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v32, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r3v43, types: [ue2] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double dA;
        double d3;
        double d4;
        boolean z;
        int iU0;
        mh2 mh2VarS;
        int i;
        double d5;
        uj5 uj5Var;
        uj5 uj5Var2;
        uj5 uj5VarC;
        uj5 uj5VarC2;
        double dMin;
        double d6;
        ?? P0;
        Iterator it;
        double dAbs;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        double d7 = this.c;
        double d8 = this.b;
        switch (i2) {
            case 0:
                uj5 uj5Var3 = (uj5) obj3;
                sh4 sh4Var = (sh4) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                boolean z2 = ((jp4) obj4).a == dp4.ASK;
                if (z2) {
                    if (sh4Var == null) {
                        d = 0.5d;
                        dAbs = 0.0d;
                    } else {
                        boolean z3 = sh4Var.c;
                        double d9 = sh4Var.a;
                        double d10 = d9 - (z3 ? 0.6d : 0.0d);
                        d = 0.5d;
                        dAbs = (Math.abs(Math.sin(cf0.z(d10, 2.0d, 3.141592653589793d, 8.5d))) * nb0.O(d9 - (z3 ? 0.6d : 0.0d), 0.24d, 0.82d, 0.06d) * 0.5d) + (e83.O((d10 - 1.1d) + 0.01d, 3.2d, 9.0d) * 2.6d);
                    }
                    d2 = dAbs;
                } else {
                    d = 0.5d;
                    d2 = 0.0d;
                }
                if (!z2 || sh4Var == null) {
                    dA = 0.0d;
                } else {
                    boolean z4 = sh4Var.c;
                    double d11 = sh4Var.a;
                    double d12 = d11 - (z4 ? 0.6d : 0.0d);
                    dA = hd1.A(cf0.z(d12, 2.0d, 3.141592653589793d, 8.5d), nb0.O(d11 - (z4 ? 0.6d : 0.0d), 0.24d, 0.82d, 0.06d) * 0.008d, e83.O((d12 - 1.1d) + 0.01d, 3.2d, 6.0d) * 0.045d);
                }
                double d13 = d7 - dA;
                if (!z2) {
                    sh4Var = null;
                }
                if (sh4Var != null) {
                    boolean z5 = sh4Var.c;
                    double d14 = sh4Var.a;
                    double d15 = d14 - (z5 ? 0.6d : 0.0d);
                    double d16 = d15 - 1.08d;
                    d3 = d;
                    double dI0 = (1.0d - nb0.i0(d16, 0.95d, 1.45d)) * nb0.i0(d16, 0.0d, 0.07d);
                    if (dI0 > 0.001d) {
                        iU0 = nb0.u0(dI0, 12575743, 4576273);
                        d4 = 1.0d;
                    } else {
                        d4 = 1.0d;
                        z = true;
                        iU0 = nb0.u0(((Math.sin(cf0.z(d15, 2.0d, 3.141592653589793d, 8.5d)) * d3) + d3) * nb0.O(d14 - (z5 ? 0.6d : 0.0d), 0.24d, 0.82d, 0.06d), 12575743, 16777215);
                    }
                    if (d8 <= 0.01d) {
                        return ui7Var;
                    }
                    boolean z6 = z;
                    mh2 mh2VarS2 = mh2Var.s(uj5Var3.a + 30.0d, (uj5Var3.b - 16.0d) + d2);
                    double dA2 = gw1.d.a(Math.min(d4, d8 / 0.75d));
                    mh2VarS = mh2VarS2.n(dA2, dA2).s(-30.0d, 16.0d);
                    pb0.z(1.0d, lv.l(9937583, d4), mh2VarS, w70.p0(pb0.C(0.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, -3.4d), pb0.C(0.0d, 0.0d, -3.4d)));
                    pb0.z(1.0d, lv.l(8358809, d4), mh2VarS, w70.p0(pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 1.0d, 0.0d), pb0.C(44.0d, 1.0d, -3.4d), pb0.C(44.0d, 0.0d, -3.4d)));
                    pb0.z(1.0d, lv.l(15002353, d4), mh2VarS, w70.p0(pb0.C(0.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 1.0d, 0.0d), pb0.C(0.0d, 1.0d, 0.0d)));
                    i = 0;
                    while (i < 4) {
                        d6 = (((double) i) * 6.3d) + 16.6d;
                        P0 = w70.p0(new cv4(Double.valueOf(0.09d), Double.valueOf(0.21d)), new cv4(Double.valueOf(0.26d), Double.valueOf(0.74d)), new cv4(Double.valueOf(0.79d), Double.valueOf(0.91d)));
                        if (i > 0) {
                            g13 g13VarQ0 = fr4.Q0(0, 5);
                            P0 = new ArrayList(w01.H0(g13VarQ0, 10));
                            it = g13VarQ0.iterator();
                            while (((f13) it).c) {
                                double dNextInt = (((double) ((y03) it).nextInt()) * 0.17d) + 0.09d;
                                P0.add(new cv4(Double.valueOf(dNextInt), Double.valueOf(dNextInt + 0.14d)));
                            }
                        }
                        for (cv4 cv4Var : P0) {
                            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                            double d17 = d6 + 4.7d;
                            pb0.z(d3, lv.l(6187640, d4), mh2VarS, w70.p0(pb0.C(d6, dDoubleValue, 0.0d), pb0.C(d17, dDoubleValue, 0.0d), pb0.C(d17, dDoubleValue2, 0.0d), pb0.C(d6, dDoubleValue2, 0.0d)));
                        }
                        i++;
                        d3 = 0.5d;
                    }
                    pb0.z(0.5d, lv.l(13489631, d4), mh2VarS, w70.p0(pb0.C(4.5d, 0.3d, 0.0d), pb0.C(12.5d, 0.3d, 0.0d), pb0.C(12.5d, 0.7d, 0.0d), pb0.C(4.5d, 0.7d, 0.0d)));
                    d5 = ((180.0d - (100.0d * d13)) * 3.141592653589793d) / 180.0d;
                    double dCos = Math.cos(d5) * 40.0d;
                    double dSin = (Math.sin(d5) + (Math.cos(d5) * 0.114d)) * (-40.0d);
                    uj5Var = new uj5(dCos, dSin);
                    uj5Var2 = new uj5(Math.sin(d5) * 1.7d, (Math.cos(d5) - (Math.sin(d5) * 0.114d)) * 1.7d);
                    uj5VarC = pb0.C(44.0d, 0.0d, 0.0d);
                    uj5VarC2 = pb0.C(44.0d, 1.0d, 0.0d);
                    dMin = Math.min(1.0d, Math.max(0.0d, (d13 - 0.55d) / 0.3d));
                    double d18 = uj5VarC.a;
                    double d19 = uj5VarC.b;
                    double d20 = uj5VarC2.a;
                    double d21 = uj5VarC2.b;
                    pv pvVarG = u10.g(d18, d19);
                    pvVarG.f(d20, d21);
                    mh2VarS.o(pvVarG, lv.l(7306121, 1.0d), 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    if (dMin > 0.01d) {
                        double d22 = (-0.62d) * dMin;
                        pb0.z(0.5d, iU0, mh2VarS, w70.p0(pb0.D(0.07d, uj5Var, uj5VarC), pb0.D(0.95d, uj5Var, uj5VarC), pb0.y(d22, uj5Var2, pb0.D(0.95d, uj5Var, uj5VarC)), pb0.y(d22, uj5Var2, pb0.D(0.07d, uj5Var, uj5VarC))));
                    }
                    pb0.z(1.0d, lv.l(9213861, 1.0d), mh2VarS, w70.p0(uj5VarC, pb0.y(1.0d, uj5Var2, uj5VarC), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC)), pb0.D(1.0d, uj5Var, uj5VarC)));
                    pb0.z(1.0d, lv.l(13292509, 1.0d), mh2VarS, w70.p0(pb0.y(1.0d, uj5Var2, uj5VarC), pb0.y(1.0d, uj5Var2, uj5VarC2), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC2)), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC))));
                    if (hd1.A(d5, 0.19d, Math.cos(d5) * 0.25d) > 0.0d) {
                        pb0.z(0.4d, lv.l(15791352, 1.0d), mh2VarS, w70.p0(pb0.D(1.0d, uj5Var, uj5VarC), pb0.D(1.0d, uj5Var, uj5VarC2), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC2)), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC))));
                    }
                    double dHypot = Math.hypot(15.0d, -14.5d);
                    uj5 uj5VarY = pb0.y(1.0d, uj5Var2, uj5VarC);
                    double d23 = uj5VarY.a;
                    double d24 = uj5VarY.b;
                    g08.Companion.getClass();
                    g08 g08VarA = f08.a();
                    Matrix matrix = g08VarA.a;
                    float[] fArr = new float[9];
                    fArr[0] = (float) (15.0d / dHypot);
                    fArr[z6 ? 1 : 0] = (float) (dCos / 40.0d);
                    fArr[2] = (float) d23;
                    fArr[3] = (float) ((-14.5d) / dHypot);
                    fArr[4] = (float) (dSin / 40.0d);
                    fArr[5] = (float) d24;
                    fArr[6] = 0.0f;
                    fArr[7] = 0.0f;
                    fArr[8] = 1.0f;
                    matrix.setValues(fArr);
                    mh2 mh2VarD = mh2VarS.d(g08VarA);
                    double d25 = dHypot / 2.0d;
                    pb0.B(d25, lv.l(11450564, 1.0d), mh2VarD);
                    pb0.B(d25, iU0, mh2VarD.u(dMin));
                    mh2 mh2VarM = mh2VarD.s(cf0.c(1.0d, d25, 3.4d, 13292509, nb0.P(d25 + 0.4d, 28.6d, 2.1d, 2.1d), mh2VarD), 6.2d).m(nb0.D(-58.0d));
                    pv pvVarP = nb0.P(0.0d, 3.4d, 4.6d, 4.6d);
                    int i3 = fz2.p;
                    mh2VarM.o(pvVarP, i3, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarG2 = u10.g(0.0d, 0.9d);
                    pvVarG2.f(0.0d, -5.4d);
                    mh2VarM.o(pvVarG2, i3, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarG3 = u10.g(0.0d, -5.0d);
                    pvVarG3.f(2.8d, -5.0d);
                    mh2VarM.o(pvVarG3, i3, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    pv pvVarG4 = u10.g(0.0d, -2.4d);
                    pvVarG4.f(2.2d, -2.4d);
                    mh2VarM.o(pvVarG4, i3, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    double d26 = d25 + 6.6d;
                    mh2VarD.i(nb0.P(d26, 35.2d, 6.0d, 6.0d), fz2.r);
                    mh2VarD.i(nb0.P(d26, 35.2d, 2.6d, 2.6d), fz2.x);
                    return ui7Var;
                }
                iU0 = lv.l(12575743, 1.0d);
                d3 = d;
                d4 = 1.0d;
                z = true;
                if (d8 <= 0.01d) {
                    return ui7Var;
                }
                boolean z7 = z;
                mh2 mh2VarS3 = mh2Var.s(uj5Var3.a + 30.0d, (uj5Var3.b - 16.0d) + d2);
                double dA3 = gw1.d.a(Math.min(d4, d8 / 0.75d));
                mh2VarS = mh2VarS3.n(dA3, dA3).s(-30.0d, 16.0d);
                pb0.z(1.0d, lv.l(9937583, d4), mh2VarS, w70.p0(pb0.C(0.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, -3.4d), pb0.C(0.0d, 0.0d, -3.4d)));
                pb0.z(1.0d, lv.l(8358809, d4), mh2VarS, w70.p0(pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 1.0d, 0.0d), pb0.C(44.0d, 1.0d, -3.4d), pb0.C(44.0d, 0.0d, -3.4d)));
                pb0.z(1.0d, lv.l(15002353, d4), mh2VarS, w70.p0(pb0.C(0.0d, 0.0d, 0.0d), pb0.C(44.0d, 0.0d, 0.0d), pb0.C(44.0d, 1.0d, 0.0d), pb0.C(0.0d, 1.0d, 0.0d)));
                i = 0;
                while (i < 4) {
                    d6 = (((double) i) * 6.3d) + 16.6d;
                    P0 = w70.p0(new cv4(Double.valueOf(0.09d), Double.valueOf(0.21d)), new cv4(Double.valueOf(0.26d), Double.valueOf(0.74d)), new cv4(Double.valueOf(0.79d), Double.valueOf(0.91d)));
                    if (i > 0) {
                        g13 g13VarQ1 = fr4.Q0(0, 5);
                        P0 = new ArrayList(w01.H0(g13VarQ1, 10));
                        it = g13VarQ1.iterator();
                        while (((f13) it).c) {
                            double dNextInt2 = (((double) ((y03) it).nextInt()) * 0.17d) + 0.09d;
                            P0.add(new cv4(Double.valueOf(dNextInt2), Double.valueOf(dNextInt2 + 0.14d)));
                        }
                    }
                    while (r4.hasNext()) {
                        double dDoubleValue3 = ((Number) cv4Var.a).doubleValue();
                        double dDoubleValue4 = ((Number) cv4Var.b).doubleValue();
                        double d110 = d6 + 4.7d;
                        pb0.z(d3, lv.l(6187640, d4), mh2VarS, w70.p0(pb0.C(d6, dDoubleValue3, 0.0d), pb0.C(d110, dDoubleValue3, 0.0d), pb0.C(d110, dDoubleValue4, 0.0d), pb0.C(d6, dDoubleValue4, 0.0d)));
                    }
                    i++;
                    d3 = 0.5d;
                }
                pb0.z(0.5d, lv.l(13489631, d4), mh2VarS, w70.p0(pb0.C(4.5d, 0.3d, 0.0d), pb0.C(12.5d, 0.3d, 0.0d), pb0.C(12.5d, 0.7d, 0.0d), pb0.C(4.5d, 0.7d, 0.0d)));
                d5 = ((180.0d - (100.0d * d13)) * 3.141592653589793d) / 180.0d;
                double dCos2 = Math.cos(d5) * 40.0d;
                double dSin2 = (Math.sin(d5) + (Math.cos(d5) * 0.114d)) * (-40.0d);
                uj5Var = new uj5(dCos2, dSin2);
                uj5Var2 = new uj5(Math.sin(d5) * 1.7d, (Math.cos(d5) - (Math.sin(d5) * 0.114d)) * 1.7d);
                uj5VarC = pb0.C(44.0d, 0.0d, 0.0d);
                uj5VarC2 = pb0.C(44.0d, 1.0d, 0.0d);
                dMin = Math.min(1.0d, Math.max(0.0d, (d13 - 0.55d) / 0.3d));
                double d111 = uj5VarC.a;
                double d112 = uj5VarC.b;
                double d27 = uj5VarC2.a;
                double d28 = uj5VarC2.b;
                pv pvVarG5 = u10.g(d111, d112);
                pvVarG5.f(d27, d28);
                mh2VarS.o(pvVarG5, lv.l(7306121, 1.0d), 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                if (dMin > 0.01d) {
                    double d29 = (-0.62d) * dMin;
                    pb0.z(0.5d, iU0, mh2VarS, w70.p0(pb0.D(0.07d, uj5Var, uj5VarC), pb0.D(0.95d, uj5Var, uj5VarC), pb0.y(d29, uj5Var2, pb0.D(0.95d, uj5Var, uj5VarC)), pb0.y(d29, uj5Var2, pb0.D(0.07d, uj5Var, uj5VarC))));
                }
                pb0.z(1.0d, lv.l(9213861, 1.0d), mh2VarS, w70.p0(uj5VarC, pb0.y(1.0d, uj5Var2, uj5VarC), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC)), pb0.D(1.0d, uj5Var, uj5VarC)));
                pb0.z(1.0d, lv.l(13292509, 1.0d), mh2VarS, w70.p0(pb0.y(1.0d, uj5Var2, uj5VarC), pb0.y(1.0d, uj5Var2, uj5VarC2), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC2)), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC))));
                if (hd1.A(d5, 0.19d, Math.cos(d5) * 0.25d) > 0.0d) {
                    pb0.z(0.4d, lv.l(15791352, 1.0d), mh2VarS, w70.p0(pb0.D(1.0d, uj5Var, uj5VarC), pb0.D(1.0d, uj5Var, uj5VarC2), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC2)), pb0.D(1.0d, uj5Var, pb0.y(1.0d, uj5Var2, uj5VarC))));
                }
                double dHypot2 = Math.hypot(15.0d, -14.5d);
                uj5 uj5VarY2 = pb0.y(1.0d, uj5Var2, uj5VarC);
                double d210 = uj5VarY2.a;
                double d211 = uj5VarY2.b;
                g08.Companion.getClass();
                g08 g08VarA2 = f08.a();
                Matrix matrix2 = g08VarA2.a;
                float[] fArr2 = new float[9];
                fArr2[0] = (float) (15.0d / dHypot2);
                fArr2[z7 ? 1 : 0] = (float) (dCos2 / 40.0d);
                fArr2[2] = (float) d210;
                fArr2[3] = (float) ((-14.5d) / dHypot2);
                fArr2[4] = (float) (dSin2 / 40.0d);
                fArr2[5] = (float) d211;
                fArr2[6] = 0.0f;
                fArr2[7] = 0.0f;
                fArr2[8] = 1.0f;
                matrix2.setValues(fArr2);
                mh2 mh2VarD2 = mh2VarS.d(g08VarA2);
                double d212 = dHypot2 / 2.0d;
                pb0.B(d212, lv.l(11450564, 1.0d), mh2VarD2);
                pb0.B(d212, iU0, mh2VarD2.u(dMin));
                mh2 mh2VarM2 = mh2VarD2.s(cf0.c(1.0d, d212, 3.4d, 13292509, nb0.P(d212 + 0.4d, 28.6d, 2.1d, 2.1d), mh2VarD2), 6.2d).m(nb0.D(-58.0d));
                pv pvVarP2 = nb0.P(0.0d, 3.4d, 4.6d, 4.6d);
                int i4 = fz2.p;
                mh2VarM2.o(pvVarP2, i4, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG6 = u10.g(0.0d, 0.9d);
                pvVarG6.f(0.0d, -5.4d);
                mh2VarM2.o(pvVarG6, i4, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG7 = u10.g(0.0d, -5.0d);
                pvVarG7.f(2.8d, -5.0d);
                mh2VarM2.o(pvVarG7, i4, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG8 = u10.g(0.0d, -2.4d);
                pvVarG8.f(2.2d, -2.4d);
                mh2VarM2.o(pvVarG8, i4, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d213 = d212 + 6.6d;
                mh2VarD2.i(nb0.P(d213, 35.2d, 6.0d, 6.0d), fz2.r);
                mh2VarD2.i(nb0.P(d213, 35.2d, 2.6d, 2.6d), fz2.x);
                return ui7Var;
            default:
                ?? r3 = (ue2) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float f = (float) d8;
                float f2 = (float) d7;
                long jC = ((k47) obj4).c((lb) obj3);
                ir irVarQ0 = hv1Var.q0();
                long jQ = irVarQ0.Q();
                irVarQ0.G().h();
                try {
                    ((u21) irVarQ0.b).v(f, f2, jC);
                    r3.invoke(hv1Var);
                    return ui7Var;
                } finally {
                    u10.p(irVarQ0, jQ);
                }
        }
    }

    public /* synthetic */ fp4(jp4 jp4Var, uj5 uj5Var, double d, sh4 sh4Var, double d2) {
        this.d = jp4Var;
        this.e = uj5Var;
        this.b = d;
        this.f = sh4Var;
        this.c = d2;
    }
}
