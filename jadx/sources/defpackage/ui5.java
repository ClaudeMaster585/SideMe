package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ui5 {
    public static final u37 a = new u37(new gs4(18));
    public static final u37 b = new u37(new gs4(19));

    public static final void a(Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        Object fu5Var;
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1843650759);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.i(function1) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i3 = i2;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                context.getClass();
                if (or4.c == null) {
                    try {
                        fu5Var = st5.a(context.getApplicationContext(), R.font.roboto_mono_bold);
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    or4.c = (Typeface) fu5Var;
                }
                h61Var.o0(ui7.a);
            }
            u84 u84VarA = m34.A(u84Var);
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new ji3(function0, function1, i4);
                h61Var.o0(objR2);
            }
            lv.a(u84VarA, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h73(function0, function1, u84Var, i, 2);
        }
    }

    public static final double b(double d) {
        double dA = gx4.A(1.0d, 0.12d, 106.4d, 252.0d);
        if (d < 0.9d) {
            return 92.0d;
        }
        if (d < 7.15d) {
            return Math.min(dA, gx4.z(d, 0.9d, 36.0d, 92.0d));
        }
        return op4.e0(dA, 92.0d, hx4.d.a(op4.m0(d, 7.15d, 8.3d)));
    }

    public static final iy4 c(double d) {
        iy4 iy4VarR0 = op4.r0(d, oa6.a.b ? (List) a.getValue() : (List) b.getValue());
        double d2 = gx.a - 0.36d;
        double dM0 = op4.m0(d, 1.4d, 1.5999999999999999d);
        hx4 hx4Var = hx4.d;
        double dC = pp3.c(op4.m0(d, d2 - 0.2d, d2), 1.0d, hx4Var.a(dM0), hx4Var);
        double d3 = (d - 1.4d) * 9.5d;
        iy4VarR0.g = hd1.A(d3, 16.0d * dC, iy4VarR0.g);
        iy4VarR0.m = hd1.x(d3, 3.0d * dC, iy4VarR0.m);
        double dMin = Math.min(0.12d, Math.max(0.0d, 1.0d - ((252.0d - b(d)) / 106.4d))) + iy4VarR0.c;
        iy4VarR0.c = dMin;
        double dV = dMin - (ht4.V(d - gx.c, 2.6d, 6.0d) * 0.045d);
        iy4VarR0.c = dV;
        double dV2 = (ht4.V(d - gx.b, 2.4d, 8.0d) * 0.02d) + dV;
        iy4VarR0.c = dV2;
        iy4VarR0.c = dV2 - ((op4.v(d, 8.42d, 8.66d) + op4.v(d, 9.06d, 9.3d)) * 0.03d);
        return iy4VarR0;
    }

    public static final void d(mh2 mh2Var, uj5 uj5Var, String str, int i, int i2, int i3, double d, boolean z) {
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m(op4.z(d));
        if (z) {
            pv pvVar = new pv();
            pvVar.b(0.0d, -40.0d, 5.0d, op4.z(180.0d), op4.z(0.0d), false);
            mh2VarM.o(pvVar, ez2.c, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        mh2VarM.i(lv.n(-23.0d, -40.0d, 46.0d, 40.0d, 9.0d), i2);
        mh2VarM.i(lv.n(-23.0d, -40.0d, 46.0d, 34.5d, 9.0d), i);
        Typeface typefaceCreate = or4.c;
        if (typefaceCreate == null) {
            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
            typefaceCreate.getClass();
        }
        mh2VarM.q(str, 0.0d, -23.5d, 15.0d, i3, typefaceCreate, (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    public static final ArrayList e(boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 0.8d;
        iy4Var.e = z ? 0.34d : 0.1d;
        iy4Var.f = 112.0d;
        iy4Var.g = 66.0d;
        iy4Var.v = 0.35d;
        iy4Var.w = -0.85d;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA.g = -34.0d;
        iy4VarA.m = 3.0d;
        iy4VarA.v = 1.0d;
        iy4VarA.w = -0.25d;
        iy4VarA.q = 0.3d;
        iy4VarA.u = 3.0d;
        if (z) {
            iy4VarA.e = 0.6d;
        }
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA2.g = -6.0d;
        iy4VarA2.v = 0.0d;
        iy4VarA2.w = -1.0d;
        iy4VarA2.A = 0.62d;
        iy4VarA2.q = 0.12d;
        iy4VarA2.u = 0.0d;
        iy4VarA2.e = 0.0d;
        if (z) {
            iy4VarA2.H = -0.3d;
        }
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA3.f = 124.0d;
        iy4VarA3.g = 56.0d;
        iy4VarA3.q = 0.0d;
        iy4VarA3.A = 0.7d;
        iy4VarA3.H = 0.0d;
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA4.v = 1.0d;
        iy4VarA4.w = -0.2d;
        iy4VarA4.F = 16.0d;
        iy4VarA4.p = 0.3d;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var2.t = 0.8d;
        iy4Var2.f = 106.0d;
        iy4Var2.g = 74.0d;
        iy4Var2.x = 0.4d;
        iy4Var2.p = 0.2d;
        if (z) {
            iy4Var2.H = 0.22d;
        }
        iy4 iy4VarA5 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA5.x = 0.1d;
        iy4VarA5.w = -1.0d;
        iy4VarA5.p = 0.0d;
        if (z) {
            iy4VarA5.H = -0.1d;
        }
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA6.x = 0.0d;
        iy4VarA6.f = 112.0d;
        iy4VarA6.g = 66.0d;
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA7.v = 0.1d;
        iy4VarA7.w = -1.0d;
        iy4VarA7.p = 0.35d;
        if (z) {
            iy4VarA7.H = -0.22d;
        }
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA8.g = -40.0d;
        iy4VarA8.i = 1.08d;
        iy4VarA8.v = 0.15d;
        iy4VarA8.p = 0.75d;
        iy4VarA8.q = 0.55d;
        iy4VarA8.d = 2.5d;
        if (z) {
            iy4VarA8.e = 0.62d;
            iy4VarA8.H = -0.1d;
        }
        iy4 iy4VarA9 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA9.e = iy4VarA8.e;
        iy4VarA9.H = iy4VarA8.H;
        iy4VarA9.g = 8.0d;
        iy4VarA9.p = 0.6d;
        iy4VarA9.q = 0.1d;
        double d = gx.a - 0.34d;
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        return v01.p1(w70.p0(new mx4(4.45d, iy4Var2, hx4Var2), new mx4(4.95d, iy4Var2, hx4Var2), new mx4(5.1d, iy4VarA5, hx4Var2), new mx4(5.5d, iy4VarA5, hx4Var2), new mx4(5.65d, iy4Var2, hx4Var2), new mx4(6.15d, iy4Var2, hx4Var2), new mx4(6.45d, iy4VarA6, hx4Var2), new mx4(7.3500000000000005d, iy4VarA6, hx4Var2), new mx4(gx.c + 0.5d, iy4VarA7, hx4Var2), new mx4(8.3d, iy4VarA7, hx4Var2), new mx4(8.52d, iy4VarA8, hx4Var), new mx4(8.8d, iy4VarA8, hx4Var2), new mx4(8.98d, iy4VarA9, hx4Var2), new mx4(9.16d, iy4VarA8, hx4Var), new mx4(9.5d, iy4VarA8, hx4Var2), new mx4(9.86d, iy4Var, hx4Var2), new mx4(10, iy4Var, hx4Var2)), v01.p1(z ? w70.p0(new mx4(gx.b, iy4VarA3, hx4Var2), new mx4(3.05d, iy4VarA3, hx4Var2), new mx4(3.25d, iy4VarA4, hx4Var), new mx4(3.7d, iy4VarA4, hx4Var2), new mx4(3.88d, iy4VarA3, hx4Var2), new mx4(4.05d, iy4VarA3, hx4Var2)) : w70.p0(new mx4(gx.b, iy4VarA3, hx4Var2), new mx4(4.05d, iy4VarA3, hx4Var2)), w70.p0(new mx4(0, iy4Var, hx4Var2), new mx4(1.05d, iy4Var, hx4Var2), new mx4(1.4d, iy4VarA, hx4.f), new mx4(d, iy4VarA, hx4Var2), new mx4(d + 0.14d, iy4VarA2, hx4Var))));
    }
}
