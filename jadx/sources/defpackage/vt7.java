package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.sideme.R;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vt7 {
    public static final void a(ov4 ov4Var, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2012687492);
        int i2 = (h61Var.g(ov4Var) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Integer.valueOf(u90.q0(e11.a));
                h61Var.o0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 30.0f, 22.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN);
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
            u84 u84VarK = ec6.k(r84Var, 30.0f, 27.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                objR2 = new go4(z, ov4Var, iIntValue);
                h61Var.o0(objR2);
            }
            lv.a(u84VarK, (kf2) objR2, h61Var, 6);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(ov4Var, z, i, 11);
        }
    }

    public static final void b(boolean z, lg7 lg7Var, ov4 ov4Var, boolean z2, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        fo2 fo2Var;
        tb4 tb4Var;
        fo2 fo2Var2;
        rv4 rv4Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-738499307);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.e(lg7Var == null ? -1 : lg7Var.ordinal()) ? 32 : 16) | (h61Var.g(ov4Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                if (lg7Var == null) {
                    context.getClass();
                    int i3 = context.getSharedPreferences("sideme_prefs", 0).getInt("tutorLimitScenesShown", 0);
                    jz1 jz1Var = lg7.e;
                    int iA = jz1Var.a();
                    int i4 = i3 % iA;
                    objR = (lg7) jz1Var.get(i4 + (iA & (((i4 ^ iA) & ((-i4) | i4)) >> 31)));
                } else {
                    objR = lg7Var;
                }
                h61Var.o0(objR);
            }
            lg7 lg7Var2 = (lg7) objR;
            boolean z3 = lg7Var == null;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = Double.valueOf(u05.c());
                h61Var.o0(objR2);
            }
            double dDoubleValue = ((Number) objR2).doubleValue();
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            fo2 fo2VarB = vx3.b(h61Var);
            tb4 tb4VarU = hr4.U(function0, h61Var);
            boolean zG = h61Var.g(context);
            Object objR4 = h61Var.R();
            ui7 ui7Var = ui7.a;
            if (zG || objR4 == xj0Var) {
                q05.a(context);
                h61Var.o0(ui7Var);
            }
            int i5 = i2 & 14;
            boolean zH = h61Var.h(z3) | h61Var.i(context) | (i5 == 4);
            Object objR5 = h61Var.R();
            if (zH || objR5 == xj0Var) {
                ne2 ne2Var = new ne2(z3, context, lg7Var2, z, null);
                h61Var.o0(ne2Var);
                objR5 = ne2Var;
            }
            y33.l(h61Var, (if2) objR5, ui7Var);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                fo2Var = fo2VarB;
                w83 w83Var = new w83(dDoubleValue, z2, lg7Var2, tb4Var2, 1);
                h61Var.o0(w83Var);
                objR6 = w83Var;
            } else {
                fo2Var = fo2VarB;
            }
            u84 u84VarA = h37.a(u84VarW, ui7Var, (PointerInputEventHandler) objR6);
            boolean z4 = ((i2 & 896) == 256) | (i5 == 4);
            Object objR7 = h61Var.R();
            if (z4 || objR7 == xj0Var) {
                tb4Var = tb4Var2;
                objR7 = new s05(ov4Var, z2, lg7Var2, dDoubleValue, z, tb4Var);
                h61Var.o0(objR7);
            } else {
                tb4Var = tb4Var2;
            }
            lv.a(u84VarA, (kf2) objR7, h61Var, 0);
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = new rv4(0L);
                h61Var.o0(objR8);
            }
            rv4 rv4Var2 = (rv4) objR8;
            boolean zI = (i5 == 4) | h61Var.i(fo2Var) | h61Var.g(tb4VarU);
            Object objR9 = h61Var.R();
            if (zI || objR9 == xj0Var) {
                fo2Var2 = fo2Var;
                rv4Var = rv4Var2;
                ut7 ut7Var = new ut7(z2, dDoubleValue, z, lg7Var2, fo2Var2, tb4Var, rv4Var, tb4VarU, null);
                h61Var.o0(ut7Var);
                objR9 = ut7Var;
            } else {
                fo2Var2 = fo2Var;
                rv4Var = rv4Var2;
            }
            y33.l(h61Var, (if2) objR9, ui7Var);
            boolean zI2 = h61Var.i(fo2Var2);
            Object objR10 = h61Var.R();
            if (zI2 || objR10 == xj0Var) {
                objR10 = new t83(fo2Var2, rv4Var, 2);
                h61Var.o0(objR10);
            }
            y33.f(ui7Var, (ue2) objR10, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new op0(z, lg7Var, ov4Var, z2, function0, u84Var, i);
        }
    }

    public static final void c(boolean z, lg7 lg7Var, Function0 function0, Function0 function1, b61 b61Var, int i) {
        h61 h61Var;
        boolean z2;
        String strN;
        boolean z3;
        boolean z4;
        int i2;
        int i3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1519837115);
        int i4 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.e(lg7Var == null ? -1 : lg7Var.ordinal()) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128) | (h61Var2.i(function1) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var2.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            ov4 ov4VarD = u05.d(zBooleanValue, h61Var2);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var = (pa4) objR2;
            z70 z70Var = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(y33.g0(ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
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
            boolean z5 = !z;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new vl0(pa4Var, 9);
                h61Var2.o0(objR3);
            }
            b(z5, lg7Var, ov4VarD, zBooleanValue, (Function0) objR3, ec6.g(ec6.e(r84Var, 1.0f), 206.0f), h61Var2, (i4 & 112) | 224256);
            String strM = j12.m(r84Var, 8.0f, h61Var2, R.string.whychat_limit_title, h61Var2);
            long j = e11.r;
            q97.b(strM, o08.L0(24.0f, 0.0f, 2, r84Var), j, null, fr4.q0(23), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597872, 0, 261032);
            ht4.e(h61Var2, ec6.g(r84Var, 10.0f));
            if (z) {
                z2 = false;
                strN = pp3.n(h61Var2, -278812497, R.string.whychat_limit_monthly, h61Var2, false);
            } else {
                z2 = false;
                strN = pp3.n(h61Var2, -278729169, R.string.whychat_limit_upgrade, h61Var2, false);
            }
            long jC = b11.c(j, 0.7f);
            long jQ0 = fr4.q0(16);
            fb2 fb2Var = fb2.k;
            q97.b(strN, o08.L0(25.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), jC, null, jQ0, null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597872, 0, 261032);
            h61 h61Var3 = h61Var2;
            ht4.e(h61Var3, ec6.g(r84Var, z ? 22.0f : 34.0f));
            if (z) {
                z3 = true;
                z4 = false;
                h61Var3.e0(-284513955);
            } else {
                h61Var3.e0(-277994004);
                u84 u84VarL0 = o08.L0(24.0f, 0.0f, 2, r84Var);
                z4 = false;
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD1 = u90.d0(h61Var3, u84VarL0);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar, u44VarD);
                ju4.e0(h61Var3, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar4, u84VarD1);
                p70.a(is4.J(h61Var3, R.string.whychat_get_unlimited_explanations), ov4VarD, zBooleanValue, function0, ((qv4) pa4Var).h(), false, null, qg7.Y(177612519, new rj3(ov4VarD, zBooleanValue, 4), h61Var3), h61Var3, ((i4 << 3) & 7168) | 12583296, 96);
                h61Var3 = h61Var3;
                z3 = true;
                h61Var3.q(true);
                ht4.e(h61Var3, ec6.g(r84Var, 14.0f));
            }
            h61Var3.q(z4);
            if (z) {
                i2 = -1532970072;
                i3 = R.string.whychat_ok;
            } else {
                i2 = -1532968751;
                i3 = R.string.whychat_maybe_later;
            }
            h61 h61Var4 = h61Var3;
            q97.b(pp3.n(h61Var3, i2, i3, h61Var3, z4), o08.J0(e83.u(r84Var, false, null, null, function1, 15), 8.0f), b11.c(j, 0.5f), null, fr4.q0(15), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597824, 0, 262056);
            h61Var = h61Var4;
            h61Var.q(z3);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(z, lg7Var, function0, function1, i, 21);
        }
    }

    public static final void d(boolean z, lg7 lg7Var, Function0 function0, Function0 function1, b61 b61Var, int i, int i2) {
        int i3;
        h61 h61Var;
        lg7 lg7Var2;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1068577621);
        int i4 = (h61Var2.h(z) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (h61Var2.e(lg7Var == null ? -1 : lg7Var.ordinal()) ? 32 : 16);
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var2.i(function1) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            lg7 lg7Var3 = i5 != 0 ? null : lg7Var;
            h61Var = h61Var2;
            lg7Var2 = lg7Var3;
            k84.a(function1, null, k84.f(6, 2, h61Var2, null, true), 0.0f, false, null, e11.a, 0L, 0L, null, null, null, qg7.Y(2033077559, new q04(z, lg7Var3, function0, function1), h61Var2), h61Var, ((i3 >> 9) & 14) | 1572864, 3072, 8122);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            lg7Var2 = lg7Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(z, lg7Var2, function0, function1, i, i2);
        }
    }

    public static final boolean e(Exception exc) {
        FirebaseFunctionsException firebaseFunctionsException = exc instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) exc : null;
        if (firebaseFunctionsException == null || firebaseFunctionsException.getCode() != FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
            return false;
        }
        String message = firebaseFunctionsException.getMessage();
        if (message != null && pp6.x0(message, "super_monthly_cap", false)) {
            return true;
        }
        Object details = firebaseFunctionsException.getDetails();
        Map map = details instanceof Map ? (Map) details : null;
        return y33.D(map != null ? map.get("reason") : null, "super_monthly_cap");
    }
}
