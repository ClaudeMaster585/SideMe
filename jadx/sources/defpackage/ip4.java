package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ip4 {
    public static final u37 a = new u37(new zn4(10));

    public static final void a(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2076545446);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16);
        int i3 = 6;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarA = m34.A(u84Var);
            boolean z = (i2 & 14) == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new fv0(i3, function0);
                h61Var.o0(objR);
            }
            lv.a(u84VarA, (kf2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, i3, u84Var, function0);
        }
    }

    public static final void b(hp4 hp4Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        hp4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(443011821);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(hp4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            Boolean bool = (Boolean) objR;
            boolean zBooleanValue = bool.booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = fo2.Companion.a(context);
                h61Var.o0(objR2);
            }
            fo2 fo2Var = (fo2) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hd1.l(c(), h61Var);
            }
            ov4 ov4Var = (ov4) objR3;
            Object objR4 = h61Var.R();
            ic1 ic1Var = null;
            if (objR4 == xj0Var) {
                objR4 = new am4(zBooleanValue, ov4Var, ic1Var, i3);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, bool);
            int i4 = i2 & 14;
            tb4 tb4VarU = hr4.U(hp4Var, h61Var);
            boolean z = i4 == 4;
            Object objR5 = h61Var.R();
            if (z || objR5 == xj0Var) {
                objR5 = new t30(hp4Var, ic1Var, 8);
                h61Var.o0(objR5);
            }
            y33.l(h61Var, (if2) objR5, hp4Var);
            u84 u84VarE = y33.E(u84Var, 1.0f, false);
            boolean zG = h61Var.g(tb4VarU) | h61Var.i(fo2Var);
            Object objR6 = h61Var.R();
            if (zG || objR6 == xj0Var) {
                objR6 = new gt(zBooleanValue, fo2Var, tb4VarU, 1);
                h61Var.o0(objR6);
            }
            u84 u84VarA = h37.a(u84VarE, bool, (PointerInputEventHandler) objR6);
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = new pn4(9);
                h61Var.o0(objR7);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR7);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA2);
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
            boolean zG2 = h61Var.g(ov4Var) | (i4 == 4);
            Object objR8 = h61Var.R();
            if (zG2 || objR8 == xj0Var) {
                objR8 = new b40(zBooleanValue, hp4Var, ov4Var, 6);
                h61Var.o0(objR8);
            }
            a(0, h61Var, x33.W(rh.E(ie0.a.a(), new s41(23)), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287), (Function0) objR8);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(hp4Var, u84Var, i, 15);
        }
    }

    public static final double c() {
        return (System.nanoTime() / 1.0E9d) + ((Number) a.getValue()).doubleValue();
    }
}
