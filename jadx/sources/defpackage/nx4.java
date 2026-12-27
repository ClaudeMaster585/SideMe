package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nx4 {
    public static final u37 a = new u37(new gs4(4));

    public static final void a(gr0 gr0Var, oy4 oy4Var, boolean z, u84 u84Var, b61 b61Var, int i) {
        boolean z2;
        oy4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(99514678);
        int i2 = i | (h61Var.e(gr0Var.ordinal()) ? 4 : 2) | (h61Var.e(oy4Var.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.TRUE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            float fL0 = ((go1) h61Var.k(a71.h)).l0(80.0f);
            u84 u84VarL0 = o08.L0(28.0f, 0.0f, 2, u84Var);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            gr0 gr0Var2 = gr0.b;
            if (gr0Var == gr0Var2) {
                h61Var.e0(-1666330547);
                ht4.e(h61Var, uy5.a(r84Var));
            } else {
                h61Var.e0(-120195568);
            }
            h61Var.q(false);
            u84 u84VarN = ec6.n(r84Var, 140.0f, 160.0f);
            boolean zD = h61Var.d(fL0);
            Object objR2 = h61Var.R();
            if (zD || objR2 == xj0Var) {
                objR2 = new b1(fL0, tb4Var, 5);
                h61Var.o0(objR2);
            }
            u84 u84VarF = lv.f(y42.v(u84VarN, (ue2) objR2), 0.0f, z, h61Var, i2 & 896, 1);
            u84VarF.getClass();
            int i3 = 14;
            if (z) {
                u84VarF = x33.P(u84VarF, new fs4(i3));
            }
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarF);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            boolean z3 = gr0Var == gr0Var2;
            boolean z4 = !z;
            u05.b(oy4Var, null, z3, ((Boolean) tb4Var.getValue()).booleanValue() && !z, Boolean.TRUE, z4, z4, h61Var, ((i2 >> 3) & 14) | 24576);
            h61Var = h61Var;
            h61Var.q(true);
            if (gr0Var == gr0.a) {
                h61Var.e0(-1666284851);
                ht4.e(h61Var, uy5.a(r84Var));
                z2 = false;
            } else {
                z2 = false;
                h61Var.e0(-120195568);
            }
            h61Var.q(z2);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(gr0Var, oy4Var, z, u84Var, i, 14);
        }
    }
}
