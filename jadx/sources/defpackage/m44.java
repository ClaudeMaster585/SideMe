package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class m44 {
    public static final mi6 a;

    static {
        i80.L(new r04(8));
        a = new mi6(new r04(9));
    }

    public static final void a(l11 l11Var, m94 m94Var, n86 n86Var, hh7 hh7Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(904511636);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(l11Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(m94Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(n86Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(hh7Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(g41Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            ww5 ww5VarA = uw5.a(0.0f, 7, false);
            long j = l11Var.a;
            boolean zF = h61Var.f(j);
            Object objR = h61Var.R();
            if (zF || objR == a61.a) {
                objR = new ha7(j, b11.c(j, 0.4f));
                h61Var.o0(objR);
            }
            m34.d(new w53[]{n11.a.a(l11Var), a.a(m94Var), ey2.a.a(ww5VarA), o86.a.a(n86Var), ia7.a.a((ha7) objR), jh7.a.a(hh7Var)}, qg7.Y(-1750539308, new u60(3, hh7Var, g41Var), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(l11Var, m94Var, n86Var, hh7Var, g41Var, i, 4);
        }
    }

    public static final void b(l11 l11Var, n86 n86Var, hh7 hh7Var, g41 g41Var, b61 b61Var, int i) {
        n86 n86Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-449719819);
        int i2 = i | 16;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                n86Var = (n86) h61Var.k(o86.a);
            } else {
                h61Var.X();
            }
            n86 n86Var3 = n86Var;
            h61Var.r();
            a(l11Var, (m94) h61Var.k(a), n86Var3, hh7Var, g41Var, h61Var, 27654);
            n86Var2 = n86Var3;
        } else {
            h61Var.X();
            n86Var2 = n86Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(l11Var, n86Var2, hh7Var, g41Var, i, 6);
        }
    }
}
