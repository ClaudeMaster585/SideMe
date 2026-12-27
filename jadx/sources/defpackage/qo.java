package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qo {
    public static final cv4 a;

    static {
        fy1 fy1Var = fy1.a;
        a = new cv4(fy1Var, fy1Var);
    }

    public static final void a(mo moVar, List list, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1794596951);
        int i3 = (i & 6) == 0 ? (h61Var.g(moVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= h61Var.i(list) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                lo loVar = (lo) list.get(i4);
                kf2 kf2Var = (kf2) loVar.a;
                int i5 = loVar.b;
                int i6 = loVar.c;
                Object objR = h61Var.R();
                if (objR == a61.a) {
                    objR = l0.f;
                    h61Var.o0(objR);
                }
                u44 u44Var = (u44) objR;
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, r84.b);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44Var);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                kf2Var.invoke(moVar.subSequence(i5, i6).b, h61Var, 0);
                h61Var.q(true);
            }
            i2 = 0;
        } else {
            i2 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(moVar, list, i, i2);
        }
    }
}
