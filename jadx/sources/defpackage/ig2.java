package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ig2 {
    public static final long a = fr4.q0(16);
    public static final float b = 14.0f;
    public static final qz2 c = new qz2(sy0.v("variableColor"), b11.c(e11.h0, 0.7f));

    public static final void a(ex0 ex0Var, Function0 function0, u84 u84Var, xg2 xg2Var, boolean z, boolean z2, b61 b61Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        u84 u84Var2;
        boolean z4;
        xg2 xg2Var2;
        ex0Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1564019328);
        int i5 = i | (h61Var.i(ex0Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16);
        int i6 = i5 | 384;
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 = i5 | 3456;
        } else {
            i3 = (h61Var.e(xg2Var == null ? -1 : xg2Var.ordinal()) ? SemanticState.Modal : 1024) | i6;
        }
        int i8 = i3 | (h61Var.h(z) ? 16384 : SemanticState.Multiline);
        int i9 = i2 & 32;
        if (i9 != 0) {
            i4 = i8 | 196608;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i8 | (h61Var.h(z3) ? 131072 : 65536);
        }
        if (h61Var.U(i4 & 1, (74899 & i4) != 74898)) {
            xg2 xg2Var3 = i7 != 0 ? xg2.a : xg2Var;
            boolean z5 = i9 != 0 ? false : z3;
            wy0.a(false, qg7.Y(499946950, new e0(z5, xg2Var3, z, function0, ex0Var), h61Var), h61Var, 48, 1);
            u84Var2 = r84.b;
            z4 = z5;
            xg2Var2 = xg2Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            z4 = z3;
            xg2Var2 = xg2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ms(ex0Var, function0, u84Var2, xg2Var2, z, z4, i, i2);
        }
    }

    public static final mo b(List list) {
        list.getClass();
        ko koVar = new ko();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tz0 tz0Var = (tz0) it.next();
            int iF = koVar.f(new eg6(sy0.v(tz0Var.getColorName()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
            try {
                koVar.c(tz0Var.getText());
                koVar.d(iF);
            } catch (Throwable th) {
                koVar.d(iF);
                throw th;
            }
        }
        return koVar.g();
    }
}
