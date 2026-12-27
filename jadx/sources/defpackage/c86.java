package defpackage;

import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c86 {
    public static final List a = w70.p0(Integer.valueOf(R.string.profile_widget_step_1), Integer.valueOf(R.string.profile_widget_step_2), Integer.valueOf(R.string.profile_widget_step_3));

    public static final void a(rd5 rd5Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1130293229);
        int i2 = i | (h61Var.i(rd5Var) ? 4 : 2);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            u84 u84VarL0 = y33.l0(e83.q(ec6.c, e11.a, wo0.B));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strJ = is4.J(h61Var, R.string.profile_widget);
            boolean zI = h61Var.i(rd5Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new jb(rd5Var, 28);
                h61Var.o0(objR);
            }
            rh.u(strJ, (Function0) objR, h61Var, 0);
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(y33.p0(ec6.e(r84Var, 1.0f), y33.i0(h61Var), false, 14), 24.0f, 24.0f);
            x11 x11VarA2 = w11.a(juVar, s47.s, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            f60.h(hr4.P(R.drawable.widget_example, h61Var, 0), null, ec6.m(r84Var, 180.0f), null, null, 0.0f, null, h61Var, 440, 120);
            ht4.e(h61Var, ec6.g(r84Var, 28.0f));
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA3 = w11.a(new lu(22.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA3);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            h61Var.e0(-145744371);
            int i3 = 0;
            for (Object obj : a) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    w70.B0();
                    throw null;
                }
                b(i4, 0, h61Var, is4.J(h61Var, ((Number) obj).intValue()));
                i3 = i4;
            }
            h61Var.q(false);
            h61Var.q(true);
            ht4.e(h61Var, ec6.g(r84Var, 28.0f));
            q97.b(is4.J(h61Var, R.string.profile_widget_streak_updates), ec6.e(r84Var, 1.0f), b11.c(e11.r, 0.5f), null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 25008, 0, 262120);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var, i, 10);
        }
    }

    public static final void b(int i, int i2, b61 b61Var, String str) {
        String str2 = str;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-57579327);
        int i3 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.g(str2) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
            u84 u84VarQ = e83.q(m34.z(ec6.m(r84Var, 28.0f), my5.a), e11.h, wo0.B);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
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
            q97.b(String.valueOf(i), null, e11.a, null, fr4.q0(15), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var.q(true);
            ht4.e(h61Var, ec6.m(r84Var, 16.0f));
            str2 = str;
            q97.b(str2, ec6.e(r84Var, 1.0f), e11.r, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i3 >> 3) & 14) | 25008, 0, 262120);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y1(i, str2, i2);
        }
    }
}
