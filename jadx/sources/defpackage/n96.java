package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class n96 {
    public static final ng7 a = o08.U0(300, 2, kw1.a);

    public static final void a(g41 g41Var, b61 b61Var, int i) {
        g41 g41Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1033612924);
        if (h61Var.U(i & 1, (i & 19) != 18)) {
            String strF = ht4.F(h61Var, R.string.m3c_bottom_sheet_drag_handle_description);
            gr2 gr2Var = new gr2(s47.s);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, gr2Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            float f = pc7.a;
            bu4 bu4Var = sc7.a;
            int iX0 = ((go1) h61Var.k(a71.h)).x0(4.0f);
            boolean zE = h61Var.e(iX0);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zE || objR == xj0Var) {
                objR = new tc7(iX0);
                h61Var.o0(objR);
            }
            tc7 tc7Var = (tc7) objR;
            g41 g41VarY = qg7.Y(2059851063, new sm1(strF, 2), h61Var);
            ec4 ec4Var = s60.a;
            boolean zH = h61Var.h(false) | h61Var.g(ec4Var);
            Object objR2 = h61Var.R();
            if (zH || objR2 == xj0Var) {
                objR2 = new vc7(ec4Var);
                h61Var.o0(objR2);
            }
            g41Var2 = g41Var;
            sc7.b(tc7Var, g41VarY, (vc7) objR2, null, false, g41Var2, h61Var, 100663344);
            h61Var.q(true);
        } else {
            g41Var2 = g41Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var2, i, 13);
        }
    }
}
