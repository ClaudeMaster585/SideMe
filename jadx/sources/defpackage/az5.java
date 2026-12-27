package defpackage;

import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class az5 {
    public static final oa7 a = new oa7(0, fr4.q0(16), fb2.m, null, rg7.a, 0, null, 0, 0, null, null, 16777177);
    public static final float b = 12.0f;

    public static final void a(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z, boolean z2) {
        mq5 mq5VarU;
        tk2 tk2Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1067689082);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            if (((Boolean) hr4.s(ku7.b, h61Var, 0).getValue()).booleanValue()) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    tk2Var = new tk2(z, z2, function0, u84Var, i, 3);
                }
            } else {
                boolean z3 = z || z2;
                u84 u84VarG = ec6.g(u84Var, 50.0f);
                u44 u44VarD = fe0.d(s47.c, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                t70.a(function0, ec6.g(ec6.e(r84.b, 1.0f), 46.0f), z3 ? e11.l0 : e11.h, null, z3 ? e11.l0 : e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, !z3, z3, false, false, false, false, qg7.Y(-1277888227, new g0(z3, 11), h61Var), h61Var, ((i2 >> 6) & 14) | 48, 817889280, 1572864, 63307752);
                h61Var = h61Var;
                h61Var.q(true);
            }
            mq5VarU.d = tk2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            tk2Var = new tk2(z, z2, function0, u84Var, i, 4);
            mq5VarU.d = tk2Var;
        }
    }
}
