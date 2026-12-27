package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zm4 {
    public static final ha2 a;

    static {
        List listAsList = Arrays.asList(w70.g(R.font.roboto_regular, null, 14));
        listAsList.getClass();
        a = new ha2(listAsList);
    }

    public static final void a(boolean z, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1526064318);
        if ((i & 6) == 0) {
            i2 = (h61Var2.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.e(u84Var, 1.0f));
            x11 x11VarA = w11.a(new lu(14.0f, true, new x41(4)), s47.s, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            long j = b11.d;
            long j2 = b11.h;
            boolean z2 = !z;
            r84 r84Var = r84.b;
            t70.a(function0, ec6.e(r84Var, 1.0f), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 10.0f, 0.0f, 0.0f, z2, false, false, false, false, false, wo0.g, h61Var2, ((i2 >> 3) & 14) | 25008, 12582912, 1572864, 65929192);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            u84 u84VarL1 = o08.L0(0.0f, 6.0f, 1, e83.t(r84Var, (qa4) objR, null, z2, null, null, function1, 24));
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarL1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            q97.b("USE MY EMAIL", null, pm4.a, null, fr4.q0(15), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180742, 0, 261930);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(z, function0, function1, u84Var, i);
        }
    }
}
