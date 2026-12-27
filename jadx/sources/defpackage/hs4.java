package defpackage;

import android.graphics.Paint;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hs4 {
    public static final uj5 a = new uj5(84.0d, 168.0d);
    public static final uj5 b = new uj5(166.0d, 62.0d);
    public static final ae0 c = new ae0(254.0d, 99.0d, 47.0d, 22.0d);
    public static final u37 d = new u37(new zn4(29));
    public static final u37 e = new u37(new gs4(0));
    public static final u37 f = new u37(new gs4(1));
    public static final u37 g = new u37(new gs4(2));

    public static iy4 a() {
        return (iy4) d.getValue();
    }

    public static void b(mh2 mh2Var, uj5 uj5Var, double d2, double d3, Integer num, int i) {
        double d4 = (i & 8) != 0 ? 1.0d : d3;
        Integer num2 = (i & 16) != 0 ? null : num;
        uj5 uj5Var2 = xr4.a;
        mh2 mh2VarU = xr4.w(d2, mh2Var, uj5Var).s(uj5Var.a, uj5Var.b).u(d4);
        pv pvVarG = u10.g(-6.5d, 0.0d);
        pvVarG.i(6.5d, 0.0d, 0.0d, -6.5d);
        pvVarG.i(-6.5d, 0.0d, 0.0d, 6.5d);
        mh2VarU.i(pvVarG, num2 != null ? num2.intValue() : lv.l(5819514, 1.0d));
        mh2VarU.o(xr4.o(new uj5(-5.0d, 0.0d), new uj5(5.0d, 0.0d)), lv.l(num2 == null ? 4103770 : 5819514, 1.0d), 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static List c(boolean z) {
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(a(), new zr4(z, 15));
        iy4 iy4VarS2 = xr4.s(a(), new as4(27));
        iy4 iy4VarS3 = xr4.s(a(), new as4(28));
        iy4 iy4VarS4 = xr4.s(iy4VarS3, new as4(29));
        iy4 iy4VarS5 = xr4.s(a(), new fs4(0));
        iy4 iy4VarS6 = xr4.s(a(), new zr4(z, 16));
        mx4 mx4Var = new mx4(0.0d, a());
        mx4 mx4Var2 = new mx4(0.6d, a());
        hx4 hx4Var = hx4.d;
        return w70.p0(mx4Var, mx4Var2, new mx4(0.85d, iy4VarS, hx4Var), new mx4(1.3d, iy4VarS2, hx4Var), new mx4(1.6d, iy4VarS3, hx4Var), new mx4(2.5d, iy4VarS3, hx4Var), new mx4(2.72d, iy4VarS4, hx4Var), new mx4(2.85d, iy4VarS5, hx4.c), new mx4(3.0d, iy4VarS5, hx4Var), new mx4(3.35d, iy4VarS6, hx4Var), new mx4(4.0d, iy4VarS6, hx4Var), new mx4(4.6d, a()));
    }
}
