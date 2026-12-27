package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hp0 {
    public static final c71 a = new c71(new qg0(4));

    public static final void a(yp0 yp0Var, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        int i2;
        yp0 yp0Var2;
        Object fu5Var;
        yp0Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(484694);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h61Var.e(yp0Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        int i4 = i2 | 24576;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                context.getClass();
                if (i80.a == null) {
                    try {
                        fu5Var = st5.a(context.getApplicationContext(), R.font.roboto_mono_bold);
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    i80.a = (Typeface) fu5Var;
                }
                h61Var.o0(ui7.a);
            }
            u84 u84VarA = m34.A(y33.E(u84Var, 2.4f, false));
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256) | ((i4 & 57344) == 16384);
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                yp0Var2 = yp0Var;
                objR2 = new is(yp0Var2, function0, function1, i3);
                h61Var.o0(objR2);
            } else {
                yp0Var2 = yp0Var;
            }
            lv.a(u84VarA, (kf2) objR2, h61Var, 0);
        } else {
            yp0Var2 = yp0Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(yp0Var2, function0, function1, u84Var, i, 6);
        }
    }

    public static final void b(yp0 yp0Var, u84 u84Var, boolean z, b61 b61Var, int i) {
        boolean zBooleanValue;
        yp0 yp0Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-787780825);
        int i2 = 2;
        int i3 = i | (h61Var.e(yp0Var.ordinal()) ? 4 : 2) | (h61Var.g(u84Var) ? 32 : 16) | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            final boolean z2 = z && !((Boolean) objR).booleanValue();
            if (z2) {
                h61Var.e0(-1143107890);
                zBooleanValue = ((Boolean) h61Var.k(a)).booleanValue();
                h61Var.q(false);
            } else {
                h61Var.e0(-1076637758);
                h61Var.q(false);
                zBooleanValue = true;
            }
            final ov4 ov4VarK = lv.k(0, 2, h61Var, zBooleanValue);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = Double.valueOf(u05.c());
                h61Var.o0(objR2);
            }
            final double dDoubleValue = ((Number) objR2).doubleValue();
            int i4 = i3 & 14;
            boolean zH = h61Var.h(z2) | h61Var.g(ov4VarK) | (i4 == 4);
            Object objR3 = h61Var.R();
            if (zH || objR3 == xj0Var) {
                yp0Var2 = yp0Var;
                objR3 = new b40(z2, ov4VarK, yp0Var2, i2);
                h61Var.o0(objR3);
            } else {
                yp0Var2 = yp0Var;
            }
            Function0 function0 = (Function0) objR3;
            boolean zH2 = h61Var.h(z2) | h61Var.g(ov4VarK);
            Object objR4 = h61Var.R();
            if (zH2 || objR4 == xj0Var) {
                objR4 = new Function0() { // from class: fp0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Double.valueOf(z2 ? ((Number) ov4VarK.getValue()).doubleValue() + dDoubleValue : 0.0d);
                    }
                };
                h61Var.o0(objR4);
            }
            a(yp0Var2, function0, (Function0) objR4, x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287), h61Var, i4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(yp0Var, u84Var, z, i, 0);
        }
    }

    public static final void c(double d, double d2, iy4 iy4Var) {
        double d3 = (d + d2) % 3.7d;
        if (d3 < 0.14d) {
            iy4Var.x = Math.max(iy4Var.x, op4.v(d3, 0.0d, 0.14d));
        }
    }

    public static final double d(double d, double d2, double d3, double d4) {
        double dMin = Math.min(op4.m0(d, d2, d2 + d4), 1.0d - op4.m0(d, d3 - d4, d3));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static final void e(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        if (d <= 0.0d || d >= 0.5d) {
            return;
        }
        double d3 = d / 0.5d;
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = (((16.0d * d3) + 10.0d) * ((Number) it.next()).doubleValue() * d2) + uj5Var.a;
            double dY = gx4.y(5.0d, d3, 7.0d, d2);
            mh2Var.i(op4.S(dDoubleValue, cf0.y(6.0d, d3, d2, uj5Var.b - (3.0d * d2)), dY * 2.0d, dY * 1.5d), lv.l(16777215, (1.0d - d3) * 0.42d));
        }
    }

    public static final double f(double d, double d2, double d3) {
        double dM0 = op4.m0(d, d2, d3);
        return gx4.y(2.0d, dM0, 3.0d, dM0 * dM0);
    }

    public static void g(mh2 mh2Var, double d, iy4 iy4Var, double d2, double d3, double d4, boolean z, int i) {
        double d5 = (i & 16) != 0 ? 1.0d : d3;
        double d6 = (i & 32) != 0 ? 0.0d : d4;
        boolean z2 = (i & 128) != 0 ? true : z;
        double d7 = d5 * 0.72d;
        mh2 mh2VarN = mh2Var.s(d, 128.0d - d6).n(d7, d7);
        uj5.Companion.getClass();
        r63.H(mh2VarN, uj5.c, iy4Var, d2, 0.0d, z2, null, null, null, null, null, null, null, 16320);
    }

    public static final pv h(uj5 uj5Var, uj5 uj5Var2) {
        pv pvVar = new pv();
        pvVar.t(uj5Var);
        pvVar.g(uj5Var2);
        return pvVar;
    }

    public static final double i(double d, double d2, double d3) {
        if (d <= 0.0d || d >= 1.4d) {
            return 0.0d;
        }
        return j12.a(-d, d3, Math.sin(cf0.z(d, 3.141592653589793d, 2.0d, d2)));
    }

    public static final double j(double d) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        if (d >= 1.0d) {
            return 1.0d;
        }
        return gx4.A(1.0d, d, hd1.b(d, 7.225663103256523d, Math.exp((-5.2d) * d)), 1.0d);
    }
}
