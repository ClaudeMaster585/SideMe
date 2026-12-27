package defpackage;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g07 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ n93 c;
    public final /* synthetic */ double d;
    public final /* synthetic */ ae0 e;
    public final /* synthetic */ ae0 f;
    public final /* synthetic */ xh6 k;

    public /* synthetic */ g07(Function0 function0, ae0 ae0Var, ae0 ae0Var2, n93 n93Var, double d, xh6 xh6Var) {
        this.b = function0;
        this.e = ae0Var;
        this.f = ae0Var2;
        this.c = n93Var;
        this.d = d;
        this.k = xh6Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        double d;
        n93 n93Var;
        double d2;
        double d3;
        int i = this.a;
        ae0 ae0Var = this.f;
        ae0 ae0Var2 = this.e;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                final double dFloatValue = ((Number) function0.invoke()).floatValue();
                final ae0 ae0VarJ = x07.j(ae0Var2, ae0Var, dFloatValue);
                int iMax = Math.max(0, w44Var.x0((float) ae0VarJ.c));
                int iMax2 = Math.max(0, w44Var.x0((float) ae0VarJ.d));
                if (!((iMax2 >= 0) & (iMax >= 0))) {
                    mz2.a("width and height must be >= 0");
                }
                final k75 k75VarZ = p44Var.z(ya1.h(iMax, iMax, iMax2, iMax2));
                int iH = xa1.h(xa1Var.a);
                int iG = xa1.g(xa1Var.a);
                final n93 n93Var2 = this.c;
                final double d4 = this.d;
                final xh6 xh6Var = this.k;
                return w44Var.P(iH, iG, gy1.a, new ue2() { // from class: q07
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        j75 j75Var = (j75) obj4;
                        j75Var.getClass();
                        ae0 ae0Var3 = ae0VarJ;
                        j75Var.j(0.0f, j75Var.x0((float) ae0Var3.a), j75Var.x0((float) (ae0Var3.b + x07.l(n93Var2, d4, xh6Var, dFloatValue))), k75VarZ);
                        return ui7.a;
                    }
                });
            default:
                mh2 mh2Var = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                double dFloatValue2 = ((Number) function0.invoke()).floatValue();
                double dMin = Math.min(1.0d, Math.max(0.0d, dFloatValue2));
                ae0 ae0VarJ2 = x07.j(ae0Var2, ae0Var, dFloatValue2);
                double d5 = ae0VarJ2.d;
                double d6 = ae0VarJ2.a;
                double d7 = ae0VarJ2.b;
                n93 n93Var3 = this.c;
                double d8 = this.d;
                if (n93Var3 == null) {
                    d3 = 14.0d;
                    n93Var = n93Var3;
                    d2 = 16.0d * d8;
                    d = d6;
                } else {
                    d = d6;
                    n93Var = n93Var3;
                    d2 = 16.0d;
                    d3 = 14.0d;
                }
                double dK = x07.k(d2, d3, dFloatValue2);
                double d9 = ae0VarJ2.a;
                double dK2 = 4.0d;
                if (n93Var == null) {
                    dK2 = x07.k(4.0d * d8, 4.0d, dFloatValue2);
                }
                pv pvVarN = lv.n(d9, dK2 + d7, ae0VarJ2.c, ae0VarJ2.d, dK);
                double dL = d7 + x07.l(n93Var, d8, this.k, dFloatValue2);
                pv pvVarN2 = lv.n(ae0VarJ2.a, dL, ae0VarJ2.c, ae0VarJ2.d, dK);
                if (n93Var != null) {
                    boolean z = n93Var.d;
                    mh2Var.i(pvVarN, dv6.d(0.875d, 0.875d, 0.875d));
                    oz6 oz6Var = bt6.a;
                    mh2 mh2VarU = mh2Var.u(1.0d - bt6.t(0.0d, 0.6d, dMin));
                    ArrayList arrayListQ = x07.q(n93Var, z ? 0.68d : 0.7d);
                    double dB = ae0VarJ2.b();
                    float f = (float) d;
                    float f2 = (float) d7;
                    int[] iArrJ1 = v01.J1(arrayListQ);
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    dv6.g(mh2VarU, pvVarN, new LinearGradient(f, f2, (float) dB, f2, iArrJ1, (float[]) null, tileMode));
                    mh2Var.i(pvVarN2, -1);
                    mh2 mh2VarU2 = mh2Var.u(1.0d - bt6.t(0.0d, 0.6d, dMin));
                    ArrayList arrayListQ2 = x07.q(n93Var, 1.0d);
                    float f3 = (float) dL;
                    dv6.g(mh2VarU2, pvVarN2, new LinearGradient(f, f3, (float) ae0VarJ2.b(), f3, v01.J1(arrayListQ2), (float[]) null, tileMode));
                    if (z) {
                        dv6.g(mh2VarU2, pvVarN2, new LinearGradient(f, f3, f, (float) ((0.6d * d5) + dL), v01.J1(w70.p0(Integer.valueOf(Color.argb(77, 255, 255, 255)), Integer.valueOf(Color.argb(0, 255, 255, 255)))), (float[]) null, tileMode));
                    }
                } else {
                    mh2Var.i(pvVarN, dv6.d(x07.k(0.035d, 0.875d, dMin), x07.k(0.478d, 0.875d, dMin), x07.k(0.733d, 0.875d, dMin)));
                    mh2Var.i(pvVarN2, dv6.d(x07.k(0.016d, 1.0d, dMin), x07.k(0.565d, 1.0d, dMin), x07.k(0.882d, 1.0d, dMin)));
                    oz6 oz6Var2 = bt6.a;
                    double dT = 1.0d - bt6.t(0.0d, 0.45d, dMin);
                    if (dT > 0.0d) {
                        mh2 mh2VarU3 = mh2Var.n(d8, d8).u(dT);
                        Resources resources = qz6.a;
                        qz6.b(17.0d, (ae0Var2.c / d8) - 32.0d, -1, a07.c, yz6.c).a(mh2VarU3, new uj5(ae0VarJ2.d() / d8, ((d5 / 2.0d) + dL) / d8));
                    }
                }
                return ui7.a;
        }
    }

    public /* synthetic */ g07(Function0 function0, n93 n93Var, double d, ae0 ae0Var, ae0 ae0Var2, xh6 xh6Var) {
        this.b = function0;
        this.c = n93Var;
        this.d = d;
        this.e = ae0Var;
        this.f = ae0Var2;
        this.k = xh6Var;
    }
}
