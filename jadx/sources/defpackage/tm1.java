package defpackage;

import android.content.Context;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class tm1 {
    public static final ea5 a = new ea5(true, 14);

    public static final void a(o77 o77Var, a77 a77Var, b61 b61Var, int i) {
        Context context;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1904307118);
        int i2 = (h61Var.g(o77Var) ? 4 : 2) | i | (h61Var.i(a77Var) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                h61Var.e0(-1009482584);
                context = (Context) h61Var.k(yh.b);
                h61Var.q(false);
            } else {
                h61Var.e0(-1009433480);
                h61Var.q(false);
                context = null;
            }
            boolean zI = h61Var.i(a77Var) | ((i2 & 14) == 4) | h61Var.i(context);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new y3(a77Var, context, o77Var, 12);
                h61Var.o0(objR);
            }
            gc1.b(null, null, (ue2) objR, h61Var, 0, 3);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(o77Var, a77Var, i, 22);
        }
    }

    public static final void b(int i, int i2, long j, b61 b61Var) {
        int i3;
        int i4;
        mq5 mq5VarU;
        rm1 rm1Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (h61Var.e(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j) ? 32 : 16;
        }
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = ((i4 & 14) == 4) | h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                h61Var.o0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            if (iIntValue == -1) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    rm1Var = new rm1(i3, i2, 1, j);
                }
            } else {
                zu4 zu4VarP = hr4.P(iIntValue, h61Var, 0);
                boolean z = (i4 & 112) == 32;
                Object objR2 = h61Var.R();
                if (z || objR2 == xj0Var) {
                    objR2 = j == 16 ? null : new qb0(j, 5);
                    h61Var.o0(objR2);
                }
                fe0.a(0, h61Var, rh.G(ec6.m(r84.b, ec1.e), zu4VarP, null, rb1.b, 0.0f, (d11) objR2, 22));
            }
            mq5VarU.d = rm1Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            rm1Var = new rm1(i, i2, 0, j);
            mq5VarU.d = rm1Var;
        }
    }

    public static final void c(o77 o77Var, b77 b77Var, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var.g(o77Var) : h61Var.i(o77Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(b77Var) : h61Var.i(b77Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function0) ? 256 : 128;
        }
        boolean z = false;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && h61Var.g(b77Var));
            Object objR = h61Var.R();
            int i3 = 15;
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new b14(new u21(new il(15, b77Var, function0), 19));
                h61Var.o0(objR);
            }
            b14 b14Var = (b14) objR;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && h61Var.i(o77Var))) {
                z = true;
            }
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new tk(o77Var, i3);
                h61Var.o0(objR2);
            }
            lk.a(b14Var, (Function0) objR2, a, qg7.Y(1315155414, new qv5(21, b77Var, o77Var), h61Var), h61Var, 3456, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 8, o77Var, b77Var, function0);
        }
    }

    public static final void d(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1392105195);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            f60.w(u84Var, m77.a, g41Var, h61Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ol(u84Var, g41Var, i, 2);
        }
    }
}
