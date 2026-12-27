package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yr4 {
    public static final uj5 a = new uj5(76.0d, 168.0d);
    public static final ae0 b = new ae0(229.0d, 53.0d, 42.0d, 20.0d);
    public static final u37 c = new u37(new zn4(17));
    public static final u37 d = new u37(new zn4(18));
    public static final u37 e = new u37(new zn4(19));

    public static iy4 a() {
        return (iy4) c.getValue();
    }

    public static List b(boolean z) {
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(a(), new pn4(18));
        iy4 iy4VarS2 = xr4.s(a(), new pn4(19));
        iy4 iy4VarS3 = xr4.s(iy4VarS2, new pn4(20));
        iy4 iy4VarS4 = xr4.s(xr4.h, new xp2(z, 24));
        hx4 hx4Var = hx4.d;
        hx4 hx4Var2 = hx4.b;
        return z ? w70.p0(new mx4(0.0d, a()), new mx4(0.6d, a()), new mx4(0.85d, iy4VarS, hx4Var2), new mx4(1.2d, iy4VarS, hx4Var), new mx4(1.6d, iy4VarS2, hx4Var), new mx4(2.2d, iy4VarS2, hx4Var), new mx4(2.38d, iy4VarS3, hx4Var), new mx4(3.0d, iy4VarS3, hx4Var), new mx4(3.3d, iy4VarS4, hx4Var), new mx4(3.95d, iy4VarS4, hx4Var), new mx4(4.4d, a())) : w70.p0(new mx4(0.0d, a()), new mx4(0.6d, a()), new mx4(0.85d, iy4VarS, hx4Var2), new mx4(1.2d, iy4VarS, hx4Var), new mx4(1.6d, iy4VarS2, hx4Var), new mx4(3.0d, iy4VarS2, hx4Var), new mx4(3.3d, iy4VarS4, hx4Var), new mx4(3.95d, iy4VarS4, hx4Var), new mx4(4.4d, a()));
    }
}
