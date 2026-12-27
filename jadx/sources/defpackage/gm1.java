package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class gm1 {
    public static final gm1 a = new gm1();

    public final void a(kb6 kb6Var, b61 b61Var, int i) {
        float f = kb6Var.g;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2137486921);
        int i2 = 2;
        int i3 = i | (h61Var.g(kb6Var) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            wc7 wc7Var = kb6Var.i;
            if (Float.isNaN(f) || (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) >= 2139095040) {
                qz1.g("The expandedHeight is expected to be specified and finite");
                return;
            }
            boolean zG = h61Var.g(wc7Var) | h61Var.g(null);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = hr4.x(new py(kb6Var, 1));
                h61Var.o0(objR);
            }
            xh6 xh6VarA = lb6.a(((b11) ((xh6) objR).getValue()).a, nb0.x0(n94.c, h61Var), null, h61Var, 0, 12);
            g41 g41VarY = qg7.Y(-1658896622, new fn0(kb6Var, i2), h61Var);
            h61Var.e0(690108113);
            h61Var.q(false);
            u84 u84Var = kb6Var.a;
            r84 r84Var = r84.b;
            u84 u84VarThen = u84Var.then(r84Var);
            boolean zG2 = h61Var.g(xh6VarA);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new z0(xh6VarA, 13);
                h61Var.o0(objR2);
            }
            u84 u84VarY = x33.y(u84VarThen, (ue2) objR2);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new th1(9);
                h61Var.o0(objR3);
            }
            u84 u84VarB = j56.b(u84VarY, false, (ue2) objR3);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = sh1.c;
                h61Var.o0(objR4);
            }
            u84 u84VarA = h37.a(u84VarB, ui7.a, (PointerInputEventHandler) objR4);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            u84 u84VarA2 = m34.A(x33.n0(r84Var, kb6Var.h));
            c71 c71Var = yq.a;
            boolean z = (i3 & 14) == 4;
            Object objR5 = h61Var.R();
            if (z || objR5 == xj0Var) {
                objR5 = new fm1();
                h61Var.o0(objR5);
            }
            m62 m62Var = (m62) objR5;
            long j = wc7Var.c;
            long j2 = wc7Var.d;
            long j3 = wc7Var.e;
            long j4 = wc7Var.f;
            g41 g41Var = kb6Var.b;
            oa7 oa7Var = kb6Var.c;
            oa7 oa7Var2 = kb6Var.d;
            g41 g41Var2 = kb6Var.e;
            float f2 = kb6Var.g;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = new fa1(16);
                h61Var.o0(objR6);
            }
            yq.c(u84VarA2, m62Var, j, j2, j4, j3, g41Var, oa7Var, oa7Var2, (Function0) objR6, g41Var2, g41VarY, f2, h61Var, 0);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(this, kb6Var, i, 20);
        }
    }
}
