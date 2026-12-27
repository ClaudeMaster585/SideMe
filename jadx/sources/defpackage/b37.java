package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class b37 {
    public static final c71 a = new c71(new ow6(28));

    public static final void a(u84 u84Var, j86 j86Var, long j, long j2, float f, float f2, g41 g41Var, b61 b61Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j86Var = wo0.B;
        }
        if ((i2 & 8) != 0) {
            j2 = n11.a(j, b61Var);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        h61 h61Var = (h61) b61Var;
        c71 c71Var = a;
        float f3 = ((et1) h61Var.k(c71Var)).a + f;
        m34.d(new w53[]{jb1.a.a(new b11(j2)), c71Var.a(new et1(f3))}, qg7.Y(421772006, new z27(u84Var, j86Var, j, f3, null, f2, g41Var), h61Var), h61Var, 56);
    }

    public static final void b(Function0 function0, u84 u84Var, boolean z, j86 j86Var, long j, long j2, float f, tc0 tc0Var, qa4 qa4Var, g41 g41Var, b61 b61Var, int i, int i2) {
        boolean z2 = (i2 & 4) != 0 ? true : z;
        long jA = (i2 & 32) != 0 ? n11.a(j, b61Var) : j2;
        float f2 = (i2 & 128) != 0 ? 0.0f : f;
        tc0 tc0Var2 = (i2 & 256) != 0 ? null : tc0Var;
        qa4 qa4Var2 = (i2 & 512) == 0 ? qa4Var : null;
        h61 h61Var = (h61) b61Var;
        if (qa4Var2 == null) {
            h61Var.e0(-1701037204);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            qa4Var2 = (qa4) objR;
        } else {
            h61Var.e0(2023337163);
        }
        h61Var.q(false);
        qa4 qa4Var3 = qa4Var2;
        h61 h61Var2 = (h61) b61Var;
        c71 c71Var = a;
        float f3 = ((et1) h61Var2.k(c71Var)).a + 0.0f;
        m34.d(new w53[]{jb1.a.a(new b11(jA)), c71Var.a(new et1(f3))}, qg7.Y(849208527, new a37(u84Var, j86Var, j, f3, tc0Var2, qa4Var3, z2, function0, f2, g41Var), h61Var2), h61Var2, 56);
    }

    public static final u84 c(u84 u84Var, j86 j86Var, long j, tc0 tc0Var, float f) {
        j86 j86Var2;
        u84 u84VarV;
        u84 u84VarX = r84.b;
        if (f > 0.0f) {
            j86Var2 = j86Var;
            u84VarV = x33.V(u84VarX, 0.0f, 0.0f, 0.0f, f, j86Var2, 124895);
        } else {
            j86Var2 = j86Var;
            u84VarV = u84VarX;
        }
        u84 u84VarThen = u84Var.then(u84VarV);
        if (tc0Var != null) {
            u84VarX = o60.x(tc0Var.a, tc0Var.b, u84VarX, j86Var2);
        }
        return m34.z(e83.q(u84VarThen.then(u84VarX), j, j86Var2), j86Var2);
    }

    public static final long d(long j, float f, h61 h61Var) {
        l11 l11Var = (l11) h61Var.k(n11.a);
        boolean zBooleanValue = ((Boolean) h61Var.k(n11.b)).booleanValue();
        long j2 = l11Var.p;
        if (!b11.d(j, j2) || !zBooleanValue) {
            return j;
        }
        if (et1.b(f, 0.0f)) {
            return j2;
        }
        return u90.F(b11.c(l11Var.t, ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f), j2);
    }
}
