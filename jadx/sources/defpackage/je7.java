package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class je7 {
    public static final h17 a = new h17(25);
    public static final ce3 b = i80.K(oh3.b, new b57(6));

    public static final void a(fe7 fe7Var, ce7 ce7Var, Object obj, Object obj2, m32 m32Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(867041821);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(fe7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(ce7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h61Var.g(obj) : h61Var.i(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? h61Var.g(obj2) : h61Var.i(obj2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? h61Var.g(m32Var) : h61Var.i(m32Var) ? 16384 : SemanticState.Multiline;
        }
        if (!h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            h61Var.X();
        } else if (fe7Var.g()) {
            ce7Var.h(obj, obj2, m32Var);
        } else {
            ce7Var.i(obj2, m32Var);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(fe7Var, ce7Var, obj, obj2, m32Var, i, 5);
        }
    }

    public static final zd7 b(fe7 fe7Var, og7 og7Var, String str, b61 b61Var, int i, int i2) {
        yd7 yd7Var;
        int i3 = 2;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zG = ((h61) b61Var).g(fe7Var);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zG || objR == xj0Var) {
            objR = new zd7(fe7Var, og7Var, str);
            h61Var.o0(objR);
        }
        zd7 zd7Var = (zd7) objR;
        boolean zG2 = h61Var.g(fe7Var) | h61Var.i(zd7Var);
        Object objR2 = h61Var.R();
        if (zG2 || objR2 == xj0Var) {
            objR2 = new ud7(fe7Var, zd7Var, i3);
            h61Var.o0(objR2);
        }
        y33.f(zd7Var, (ue2) objR2, h61Var);
        if (fe7Var.g() && (yd7Var = (yd7) zd7Var.b.getValue()) != null) {
            fe7 fe7Var2 = zd7Var.c;
            yd7Var.a.h(yd7Var.c.invoke(fe7Var2.f().b()), yd7Var.c.invoke(fe7Var2.f().c()), (m32) yd7Var.b.invoke(fe7Var2.f()));
        }
        return zd7Var;
    }

    public static final ce7 c(fe7 fe7Var, Object obj, Object obj2, m32 m32Var, og7 og7Var, b61 b61Var, int i) {
        boolean zG = ((h61) b61Var).g(fe7Var);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zG || objR == xj0Var) {
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                ho hoVar = (ho) og7Var.a.invoke(obj2);
                hoVar.d();
                ce7 ce7Var = new ce7(fe7Var, obj, hoVar, og7Var);
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                h61Var.o0(ce7Var);
                objR = ce7Var;
            } catch (Throwable th) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th;
            }
        }
        ce7 ce7Var2 = (ce7) objR;
        a(fe7Var, ce7Var2, obj, obj2, m32Var, h61Var, 0);
        boolean zG2 = h61Var.g(fe7Var) | h61Var.g(ce7Var2);
        Object objR2 = h61Var.R();
        if (zG2 || objR2 == xj0Var) {
            objR2 = new ud7(fe7Var, ce7Var2, 3);
            h61Var.o0(objR2);
        }
        y33.f(ce7Var2, (ue2) objR2, h61Var);
        return ce7Var2;
    }

    public static final fe7 d(u51 u51Var, String str, b61 b61Var, int i) {
        int i2 = (i & 14) ^ 6;
        boolean z = (i2 > 4 && ((h61) b61Var).g(u51Var)) || (i & 6) == 4;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        Object obj = a61.a;
        if (z || objR == obj) {
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                Object fe7Var = new fe7(u51Var, null, str);
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                h61Var.o0(fe7Var);
                objR = fe7Var;
            } catch (Throwable th) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th;
            }
        }
        fe7 fe7Var2 = (fe7) objR;
        if (u51Var instanceof c46) {
            h61Var.e0(-1357607479);
            c46 c46Var = (c46) u51Var;
            Object value = c46Var.c.getValue();
            Object value2 = c46Var.b.getValue();
            boolean z2 = (i2 > 4 && h61Var.g(u51Var)) || (i & 6) == 4;
            Object objR2 = h61Var.R();
            if (z2 || objR2 == obj) {
                objR2 = new fg4(u51Var, null);
                h61Var.o0(objR2);
            }
            y33.m(value, value2, (if2) objR2, h61Var);
            h61Var.q(false);
        } else {
            h61Var.e0(-1357145920);
            fe7Var2.a(u51Var.h(), h61Var, 0);
            h61Var.q(false);
        }
        boolean zG = h61Var.g(fe7Var2);
        Object objR3 = h61Var.R();
        if (zG || objR3 == obj) {
            objR3 = new he7(fe7Var2, 1);
            h61Var.o0(objR3);
        }
        y33.f(fe7Var2, (ue2) objR3, h61Var);
        return fe7Var2;
    }

    public static final fe7 e(Object obj, String str, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new fe7(new vb4(obj), null, str);
            h61Var.o0(objR);
        }
        fe7 fe7Var = (fe7) objR;
        fe7Var.a(obj, h61Var, (i & 8) | 48 | (i & 14));
        Object objR2 = h61Var.R();
        if (objR2 == xj0Var) {
            objR2 = new he7(fe7Var, 0);
            h61Var.o0(objR2);
        }
        y33.f(fe7Var, (ue2) objR2, h61Var);
        return fe7Var;
    }
}
