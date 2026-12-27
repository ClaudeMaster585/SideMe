package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nu0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nu0(double d, k47 k47Var, lb lbVar, ue2 ue2Var) {
        this.a = 4;
        this.b = d;
        this.c = k47Var;
        this.d = lbVar;
        this.e = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        double d2;
        int i = this.a;
        double d3 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ad6 ad6Var = (ad6) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                pu0 pu0Var = (pu0) obj2;
                ma6 ma6Var = pu0Var.a;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                double d4 = ad6Var.f;
                ArrayList arrayList2 = new ArrayList();
                double d5 = this.b;
                double dV = cf0.v(d5, 0.8d, 0.15d);
                int size = arrayList.size();
                int i2 = 0;
                double dV2 = d4;
                double dMax = 0.0d;
                double dMax2 = 0.0d;
                while (i2 < size) {
                    Object obj5 = arrayList.get(i2);
                    i2++;
                    ad7 ad7Var = (ad7) obj5;
                    double d6 = dV;
                    double d7 = ad7Var.b;
                    double d8 = ad7Var.b;
                    double d9 = ad7Var.a;
                    if (d7 < 1.3d) {
                        if (d9 < 0.0d) {
                            dMax2 = Math.max(dMax2, ad7Var.c());
                        } else {
                            dMax = Math.max(dMax, ad7Var.c());
                        }
                        if (d7 < 0.6d) {
                            arrayList2.add(ad7Var);
                        }
                        dV = (((d9 * 0.45d) - d6) * (1.0d - ou0.i((d7 - 0.85d) / 0.45d)) * ou0.i(d7 / 0.3d)) + d6;
                        if (d8 <= 0.0d || d8 >= 0.62d) {
                            d = 0.0d;
                        } else {
                            double dSin = Math.sin(pp3.w(d8, 0.0d, 3.141592653589793d, 0.62d));
                            d = dSin * dSin;
                        }
                        if (d8 <= 0.36d || d8 >= 1.3d) {
                            d2 = 0.0d;
                        } else {
                            double dSin2 = Math.sin(pp3.w(d8, 0.36d, 3.141592653589793d, 0.9400000000000001d));
                            d2 = dSin2 * dSin2;
                        }
                        dV2 = pp3.v(d, 0.05d, d2 * 0.075d, d9, dV2);
                    } else {
                        dV = d6;
                    }
                }
                double d10 = dV;
                Double d11 = pu0Var.b;
                double dI = (d11 == null || d11.doubleValue() < 0.0d || d11.doubleValue() >= 1.3d) ? d10 : (1.0d - ((1.0d - ou0.i((d11.doubleValue() - 0.85d) / 0.45d)) * ou0.i(d11.doubleValue() / 0.3d))) * d10;
                c45 c45Var = new c45(new b45(30, dMax2), new b45(30, dMax), dV2, -ad6Var.e, ad6Var.d, null, 1.0d, 96);
                cv4 cv4Var = ou0.o;
                op4.K(mh2Var, ma6.a(ma6Var, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), dI, z25.a(ma6Var.g, null, null, null, null, null, null, 61), 0.0d, c45Var, 15289), 2.9d, d5, new te3(new po(2, arrayList2), (h50) null, 2));
                return ui7Var;
            case 1:
                sg1 sg1Var = (sg1) obj2;
                tj4 tj4Var = (tj4) obj;
                l37 l37Var = (l37) ((m95) obj3);
                ((aj1) obj4).c(Float.intBitsToFloat((int) (tj4Var.a >> 32)) / l37Var.a(), Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)) / l37Var.a(), this.b, sg1Var, sg1Var.b - sg1Var.c);
                return ui7Var;
            case 2:
                uj5 uj5Var = (uj5) obj4;
                zo3 zo3Var = (zo3) obj3;
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                double d12 = this.b;
                o60.D(mh2Var2, uj5Var, zo3Var, d12, 0.0d, false, false, null, null, null, 4016);
                zo3 zo3VarA = zo3.a((zo3) obj2);
                zo3VarA.l = 1.22d;
                pv pvVar = qp3.a;
                uj5 uj5VarI = qp3.i(zo3VarA, new uj5(61.0d, -55.0d), uj5Var);
                double d13 = uj5VarI.b;
                double d14 = uj5VarI.a;
                double d15 = 1.0d;
                double dMax3 = Math.max(u90.K(d12, 3.9d, 5.21d, 0.06d), u90.k0(d12, 8.0d, 8.12d)) * u90.k0(d12, 4.15d, 4.5d) * (d12 < 5.15d ? 1.0d : u90.k0(d12, 8.3d, 8.6d));
                if (dMax3 > 0.01d && (d12 < 5.180000000000001d || d12 > 8.0d)) {
                    double dSin3 = (((0.5d - (Math.sin(d12 * 2.6d) * 0.5d)) * 6.0d) + 6.0d) * dMax3;
                    double d16 = dSin3 * 2.0d;
                    mh2Var2.o(u90.L(d14 + 4.0d, (d13 - dSin3) + 3.0d, d16, d16), lq3.b, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
                i80.x(mh2Var2, new uj5(d14 + 3.0d, d13 - 9.0d), (d12 - 5.15d) - 0.03d, lq3.b, 6, 11.0d, new ow0(-180.0d, 0.0d));
                double dK0 = u90.k0(d12, 2.3d, 2.45d);
                Double dValueOf = Double.valueOf(1.0d);
                double dMax4 = Math.max(Math.min(dK0, 1.0d - u90.k0(d12, 6.85d, 7.05d)), u90.k0(d12, 7.3d, 7.42d));
                cv4 cv4Var2 = new cv4(Double.valueOf(2.3d), Double.valueOf(0.5d));
                Double dValueOf2 = Double.valueOf(0.75d);
                Double dValueOf3 = Double.valueOf(2.75d);
                Double dValueOf4 = Double.valueOf(0.42d);
                cv4 cv4Var3 = new cv4(dValueOf3, dValueOf4);
                cv4 cv4Var4 = new cv4(Double.valueOf(3.0d), dValueOf4);
                Double dValueOf5 = Double.valueOf(3.2d);
                Double dValueOf6 = Double.valueOf(0.0d);
                double dS0 = u90.s0(d12, w70.p0(cv4Var2, cv4Var3, cv4Var4, new cv4(dValueOf5, dValueOf6), new cv4(Double.valueOf(3.45d), dValueOf6), new cv4(Double.valueOf(3.6d), Double.valueOf(0.35d)), new cv4(Double.valueOf(3.85d), Double.valueOf(0.3d)), new cv4(Double.valueOf(4.0d), dValueOf6), new cv4(Double.valueOf(5.180000000000001d), dValueOf6), new cv4(Double.valueOf(5.25d), dValueOf), new cv4(Double.valueOf(6.6d), dValueOf), new cv4(Double.valueOf(6.8999999999999995d), dValueOf2), new cv4(Double.valueOf(7.699999999999999d), dValueOf2), new cv4(Double.valueOf(7.9d), Double.valueOf(0.4d)), new cv4(Double.valueOf(8.1d), dValueOf6)));
                cv4 cv4Var5 = new cv4(Double.valueOf(6.0d), dValueOf6);
                Double dValueOf7 = Double.valueOf(6.25d);
                Double dValueOf8 = Double.valueOf(-1.0d);
                double dS1 = u90.s0(d12, w70.p0(cv4Var5, new cv4(dValueOf7, dValueOf8), new cv4(Double.valueOf(7.699999999999999d), dValueOf8), new cv4(Double.valueOf(8.0d), dValueOf6)));
                if (dMax4 > 0.01d) {
                    mh2 mh2VarS = mh2Var2.s(cf0.C(d12, 78.0d, zo3Var.k, uj5Var.a + zo3Var.a), uj5Var.b - zo3Var.b);
                    double d17 = zo3Var.l;
                    mh2 mh2VarM = mh2VarS.n(d17, d17).m(u90.I(zo3Var.d));
                    double d18 = zo3Var.c;
                    mh2 mh2VarS2 = mh2VarM.n(1.0d + d18, 1.0d - d18).s(0.0d, -72.0d).m(u90.I(zo3Var.m)).s(0.0d, 72.0d);
                    Paint paint = mh2VarS2.a.l;
                    double d19 = zo3Var.e;
                    for (jq3 jq3Var : w70.p0(new jq3(u90.Y(-26.0d, 17.0d, d19), 23.0d), new jq3(u90.Y(26.0d, 49.0d, d19), u90.Y(23.0d, 2.0d, d19)))) {
                        double d20 = jq3Var.b;
                        double d21 = jq3Var.a;
                        if (d20 > 7.0d) {
                            double d22 = d20 / 23.0d;
                            double d23 = 20.0d * d22 * dMax4;
                            if (dS0 > 0.12d) {
                                double d24 = 23.0d * dS0 * dMax4;
                                double d25 = d15;
                                double dZ = gx4.z(d25, dS0, 5.0d, -74.0d);
                                d15 = d25;
                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                try {
                                    pv pvVarL = u90.L(jq3Var.a, dZ, d23, d24);
                                    int i3 = lq3.b;
                                    mh2VarS2.i(pvVarL, i3);
                                    paint.setXfermode(null);
                                    mh2VarS2.i(u90.L((d19 * 2.6d) + (dS1 * 3.6d * d22) + d21, dZ + 0.5d, d22 * 9.5d * dMax4, Math.min(0.74d * d24, 12.5d)), i3);
                                } catch (Throwable th) {
                                    paint.setXfermode(null);
                                    throw th;
                                }
                            } else {
                                pv pvVar2 = new pv();
                                double d26 = d23 * 0.42d;
                                pvVar2.s(d21 - d26, -72.0d);
                                double d27 = jq3Var.a;
                                pvVar2.i(d27 + d26, -72.0d, d27, -65.0d);
                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                try {
                                    mh2 mh2Var3 = mh2VarS2;
                                    mh2Var3.o(pvVar2, lq3.b, dMax4 * 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                                    paint.setXfermode(null);
                                    mh2VarS2 = mh2Var3;
                                } catch (Throwable th2) {
                                    paint.setXfermode(null);
                                    throw th2;
                                }
                            }
                        }
                    }
                }
                return ui7Var;
            case 3:
                er5 er5Var = (er5) obj4;
                er5 er5Var2 = (er5) obj3;
                ov4 ov4Var = (ov4) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (er5Var.a < 0) {
                    er5Var.a = jLongValue;
                }
                long j = er5Var2.a;
                if (j < 0 || jLongValue - j >= 31000000) {
                    er5Var2.a = jLongValue;
                    double d28 = (((jLongValue - er5Var.a) / 1.0E9d) + d3) % 3600.0d;
                    if (d28 != 0.0d && Math.signum(d28) != Math.signum(3600.0d)) {
                        d28 += 3600.0d;
                    }
                    ov4Var.i(d28);
                }
                return ui7Var;
            default:
                ue2 ue2Var = (ue2) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float f = (float) d3;
                long jC = ((k47) obj4).c((lb) obj3);
                ir irVarQ0 = hv1Var.q0();
                long jQ = irVarQ0.Q();
                irVarQ0.G().h();
                try {
                    ((u21) irVarQ0.b).t(jC, f);
                    ue2Var.invoke(hv1Var);
                    return ui7Var;
                } finally {
                    u10.p(irVarQ0, jQ);
                }
        }
    }

    public /* synthetic */ nu0(er5 er5Var, er5 er5Var2, ov4 ov4Var, double d) {
        this.a = 3;
        this.c = er5Var;
        this.d = er5Var2;
        this.e = ov4Var;
        this.b = d;
    }

    public /* synthetic */ nu0(ad6 ad6Var, double d, ArrayList arrayList, pu0 pu0Var) {
        this.a = 0;
        this.c = ad6Var;
        this.b = d;
        this.d = arrayList;
        this.e = pu0Var;
    }

    public /* synthetic */ nu0(Object obj, Object obj2, double d, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = d;
        this.e = obj3;
    }
}
