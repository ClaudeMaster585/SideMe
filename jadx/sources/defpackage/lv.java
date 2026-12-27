package defpackage;

import android.graphics.Paint;
import android.view.View;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lv {
    public static final int[] a = {0, 1, 3, 4};
    public static final c71 b = new c71(new s1(13));
    public static final mi6 c = new mi6(new s1(14));

    public static final void a(u84 u84Var, kf2 kf2Var, b61 b61Var, int i) {
        int i2;
        kf2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1463666539);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(kf2Var) ? 32 : 16;
        }
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            om2 om2Var = (om2) h61Var.k(a71.g);
            boolean zG = h61Var.g(om2Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new rv(om2Var);
                h61Var.o0(objR);
            }
            rv rvVar = (rv) objR;
            boolean zI = h61Var.i(rvVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new a0(rvVar, 6);
                h61Var.o0(objR2);
            }
            y33.f(rvVar, (ue2) objR2, h61Var);
            boolean zI2 = h61Var.i(rvVar) | ((i2 & 112) == 32);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                objR3 = new e1(7, rvVar, kf2Var);
                h61Var.o0(objR3);
            }
            m34.a(u84Var, (ue2) objR3, h61Var, i2 & 14);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(u84Var, kf2Var, i, i3);
        }
    }

    public static final void b(boolean z, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1911356315);
        int i2 = (h61Var.h(z) ? 4 : 2) | i;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            m34.d(new w53[]{b.a(Boolean.valueOf(z)), c.a(h61Var.k(yh.f))}, g41Var, h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iv(z, g41Var, i, i3);
        }
    }

    public static final pv c(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d - d3, d2 - d4, d3 * 2.0d, d4 * 2.0d);
        return pvVar;
    }

    public static final void d(int i, pv pvVar, mh2 mh2Var) {
        mh2Var.getClass();
        pvVar.getClass();
        mh2Var.i(pvVar, i);
    }

    public static final boolean e(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        if (((Boolean) h61Var.k(b)).booleanValue()) {
            return true;
        }
        View view = (View) h61Var.k(c);
        return (view == null || h61Var.k(yh.f) == view) ? false : true;
    }

    public static final u84 f(u84 u84Var, float f, boolean z, b61 b61Var, int i, int i2) {
        u84Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-865311810);
        float f2 = (i2 & 1) != 0 ? 0.0f : f;
        int i3 = 1;
        boolean z2 = (i2 & 2) != 0 ? true : z;
        int i4 = um2.b;
        om2 om2Var = (om2) h61Var.k(a71.g);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new pm2(om2Var);
            h61Var.o0(objR);
        }
        qm2 qm2Var = ((pm2) objR).b;
        if (!z2) {
            u84 u84VarW = x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            h61Var.q(false);
            return u84VarW;
        }
        u84 u84VarW2 = x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
        boolean zI = ((((i & 112) ^ 48) > 32 && h61Var.d(f2)) || (i & 48) == 32) | h61Var.i(qm2Var);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            objR2 = new b1(f2, qm2Var, i3);
            h61Var.o0(objR2);
        }
        u84 u84VarP = x33.P(u84VarW2, (ue2) objR2);
        h61Var.q(false);
        return u84VarP;
    }

    public static final int g(int i, double d) {
        return (i & 16777215) | (((int) ((((double) ((i >>> 24) & 255)) * fr4.A(d, 0.0d, 1.0d)) + 0.5d)) << 24);
    }

    public static final pv h(List list) {
        cv4[] cv4VarArr = (cv4[]) list.toArray(new cv4[0]);
        return i((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length));
    }

    public static final pv i(cv4... cv4VarArr) {
        pv pvVar = new pv();
        int length = cv4VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            cv4 cv4Var = cv4VarArr[i];
            int i3 = i2 + 1;
            if (i2 == 0) {
                pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            } else {
                pvVar.f(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            }
            i++;
            i2 = i3;
        }
        pvVar.n();
        return pvVar;
    }

    public static final pv j(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.k(d, d2, d3, d4);
        return pvVar;
    }

    public static final ov4 k(int i, int i2, b61 b61Var, boolean z) {
        boolean z2;
        if ((i2 & 1) != 0) {
            z = false;
        }
        double d = (i2 & 2) != 0 ? 0.0d : 0.03333333333333333d;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hd1.l(0.0d, h61Var);
        }
        ov4 ov4Var = (ov4) objR;
        if (z) {
            h61Var.e0(-2020872400);
            h61Var.q(false);
            z2 = true;
        } else {
            h61Var.e0(-1173567799);
            boolean z3 = !e(h61Var);
            h61Var.q(false);
            z2 = z3;
        }
        Boolean boolValueOf = Boolean.valueOf(z2);
        Double dValueOf = Double.valueOf(d);
        boolean zH = h61Var.h(z2) | ((((i & 112) ^ 48) > 32 && h61Var.c(d)) || (i & 48) == 32);
        Object objR2 = h61Var.R();
        if (zH || objR2 == xj0Var) {
            kv kvVar = new kv(z2, ov4Var, d, null);
            h61Var.o0(kvVar);
            objR2 = kvVar;
        }
        y33.m(boolValueOf, dValueOf, (if2) objR2, h61Var);
        return ov4Var;
    }

    public static final int l(int i, double d) {
        return (i & 16777215) | (((int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d)) << 24);
    }

    public static /* synthetic */ int m(int i) {
        return l(i, 1.0d);
    }

    public static final pv n(double d, double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        pvVar.l(d, d2, d3, d4, d5);
        return pvVar;
    }

    public static final pv o(cv4 cv4Var, cv4 cv4Var2) {
        pv pvVar = new pv();
        pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        pvVar.f(((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
        return pvVar;
    }

    public static final void p(double d, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.getClass();
        pvVar.getClass();
        mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }
}
