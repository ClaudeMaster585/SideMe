package defpackage;

import android.graphics.Paint;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fv0 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    public /* synthetic */ fv0(int i, Function0 function0) {
        this.a = i;
        this.b = function0;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i = this.a;
        xj0 xj0Var = a61.a;
        r84 r84Var = r84.b;
        qa4 qa4Var = null;
        Function0 function0 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj3).getClass();
                h61 h61Var = (h61) ((b61) obj2);
                h61Var.e0(-756081143);
                hy2 hy2Var = (hy2) h61Var.k(ey2.a);
                if (hy2Var != null) {
                    h61Var.e0(-1604682242);
                    z = false;
                    h61Var.q(false);
                } else {
                    z = false;
                    h61Var.e0(-1604549624);
                    Object objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = cf0.f(h61Var);
                    }
                    qa4Var = (qa4) objR;
                    h61Var.q(false);
                }
                u84 u84VarS = e83.s(r84.b, qa4Var, hy2Var, true, null, null, this.b);
                h61Var.q(z);
                return u84VarS;
            case 1:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                h61 h61Var2 = (h61) ((b61) obj2);
                boolean zG = h61Var2.g(function0);
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new y90(7, function0);
                    h61Var2.o0(objR2);
                }
                y33.p(0, h61Var2, null, (Function0) objR2);
                return ui7Var;
            case 2:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                t70.a(this.b, o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, o08.d, (b61) obj2, 25008, 0, 1572864, 67108840);
                return ui7Var;
            case 3:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                y33.p(0, (b61) obj2, null, function0);
                return ui7Var;
            case 4:
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                u84 u84VarK0 = o08.K0(y33.g0(ec6.e(r84Var, 1.0f)), 20.0f, 30.0f);
                u44 u44VarD = fe0.d(s47.b, false);
                h61 h61Var3 = (h61) b61Var;
                int iHashCode = Long.hashCode(h61Var3.T);
                v45 v45VarM = h61Var3.m();
                u84 u84VarD0 = u90.d0(b61Var, u84VarK0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var4 = (h61) b61Var;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(b61Var, w51.f, u44VarD);
                ju4.e0(b61Var, w51.e, v45VarM);
                ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var, w51.h);
                ju4.e0(b61Var, w51.d, u84VarD0);
                t70.a(this.b, ec6.e(r84Var, 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, z71.g, b61Var, 25008, 0, 1572864, 67108840);
                h61Var4.q(true);
                return ui7Var;
            case 5:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double dMin = Math.min(dDoubleValue, 520.0d) / 390.0d;
                mh2 mh2VarN = mh2Var.s(dDoubleValue / 2.0d, dDoubleValue2 / 2.0d).n(dMin, dMin);
                double dDoubleValue3 = ((Number) function0.invoke()).doubleValue();
                double dB = f60.B(dDoubleValue3, 0.03d, 0.62d);
                if (dB <= 0.0d || dB >= 1.0d) {
                    return ui7Var;
                }
                double d = 1.0d - dB;
                double dPow = 1.0d - Math.pow(d, 3.0d);
                double dA = f60.A(0.55d, 1.0d, 1.0d - Math.pow(1.0d - f60.B(dDoubleValue3, 0.0d, 0.24d), 3.0d));
                double dA2 = f60.A(150.0d, 196.0d, dPow);
                double dA3 = f60.A(26.0d, 58.0d, dPow);
                double d2 = 2.0d;
                mh2VarN.o(lv.n(-dA2, -dA3, dA2 * 2.0d, dA3 * 2.0d, dA3), lv.l(16777215, d * 0.32d), f60.A(2.5d, 0.5d, dB), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                List listP0 = w70.p0(Integer.valueOf(lv.l(6146613, 1.0d)), Integer.valueOf(lv.l(16305979, 1.0d)), Integer.valueOf(lv.l(2860270, 1.0d)));
                int i2 = 0;
                while (i2 < 12) {
                    double d3 = ((((double) i2) + 0.5d) / 12.0d) * d2 * 3.141592653589793d;
                    double dCos = Math.cos(d3);
                    double dSin = Math.sin(d3);
                    double d4 = 172.0d * dCos * dA;
                    double d5 = 44.0d * dSin * dA;
                    double d6 = dCos * 0.55d;
                    double d7 = d2;
                    double dSqrt = Math.sqrt(Math.pow(dSin, d7) + Math.pow(d6, d7));
                    double d8 = d6 / dSqrt;
                    double d9 = dSin / dSqrt;
                    int i3 = i2 % 3;
                    double dA4 = f60.A(0.0d, (((double) i3) * 7.0d) + 32.0d, dPow);
                    double dA5 = f60.A(12.0d, 2.0d, dB);
                    pv pvVar = new pv();
                    pvVar.s((d8 * dA4) + d4, (d9 * dA4) + d5);
                    double d10 = dA4 + dA5;
                    pvVar.f((d8 * d10) + d4, (d9 * d10) + d5);
                    int iIntValue = ((Number) listP0.get(i3)).intValue();
                    double d11 = dB;
                    double dY = gx4.y(d11, dB, 1.0d, Math.min(1.0d, 8.0d * dB));
                    dB = d11;
                    mh2VarN.o(pvVar, lv.g(iIntValue, dY), 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    i2++;
                    dA = dA;
                    d2 = 2.0d;
                }
                return ui7Var;
            case 6:
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue4 = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                mh2Var2.getClass();
                double d12 = dDoubleValue4 / 390.0d;
                mh2 mh2VarS = mh2Var2.n(d12, d12).s(120.0d, 120.0d);
                boolean z2 = wt4.a;
                double d13 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    m34.E(mh2VarS, (jp4) function0.invoke());
                    return ui7Var;
                } finally {
                    wt4.a = z2;
                    wt4.b = d13;
                }
            case 7:
                b61 b61Var2 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                u84 u84VarN = ec6.n(r84Var, c35.b, c35.c);
                u44 u44VarD2 = fe0.d(s47.b, false);
                h61 h61Var5 = (h61) b61Var2;
                int iHashCode2 = Long.hashCode(h61Var5.T);
                v45 v45VarM2 = h61Var5.m();
                u84 u84VarD1 = u90.d0(b61Var2, u84VarN);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61 h61Var6 = (h61) b61Var2;
                h61Var6.i0();
                if (h61Var6.S) {
                    h61Var6.l(x61Var2);
                } else {
                    h61Var6.r0();
                }
                ju4.e0(b61Var2, w51.f, u44VarD2);
                ju4.e0(b61Var2, w51.e, v45VarM2);
                ju4.O(b61Var2, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(b61Var2, w51.h);
                ju4.e0(b61Var2, w51.d, u84VarD1);
                zs4.d(is4.J(b61Var2, R.string.profile_side_change_outfit), this.b, null, false, y42.s, b61Var2, 24576, 12);
                h61Var6.q(true);
                return ui7Var;
            case 8:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                ci5.e(0, (b61) obj2, null, function0);
                return ui7Var;
            case 9:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                t70.a(this.b, ec6.e(r84Var, 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, xl2.p, (b61) obj2, 25008, 12582912, 1572864, 66977768);
                return ui7Var;
            case 10:
                mh2 mh2Var3 = (mh2) obj;
                double dDoubleValue5 = ((Double) obj2).doubleValue();
                double dDoubleValue6 = ((Double) obj3).doubleValue();
                mh2Var3.getClass();
                uj5 uj5Var = jl6.a;
                jl6.c(mh2Var3, new ae0(0.0d, 0.0d, dDoubleValue5, dDoubleValue6), (jn6) function0.invoke(), null);
                return ui7Var;
            default:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                float f = ((et1) function0.invoke()).a;
                k75 k75VarZ = p44Var.z(xa1.a(xa1Var.a, 0, 0, ya1.f(et1.b(f, Float.NaN) ? 0 : w44Var.x0(f), xa1Var.a), 0, 11));
                return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 24));
        }
    }
}
