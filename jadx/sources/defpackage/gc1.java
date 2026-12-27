package defpackage;

import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class gc1 {
    public static final cc1 a;

    static {
        c71 c71Var = lk.a;
        long j = b11.d;
        long j2 = b11.b;
        a = new cc1(j, j2, j2, b11.c(j2, 0.38f), b11.c(j2, 0.38f));
    }

    public static final void a(cc1 cc1Var, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-527864079);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(cc1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            u84Var2 = u84Var;
            i2 |= h61Var.g(u84Var2) ? 32 : 16;
        } else {
            u84Var2 = u84Var;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(g41Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            a80 a80Var = ec1.a;
            u84 u84VarP0 = y33.p0(o08.L0(0.0f, ec1.d, 1, xl2.b0(e83.q(ju4.g0(u84Var2, 3.0f, my5.b(4.0f), 0L, 0L, 28), cc1Var.a, wo0.B))), y33.i0(h61Var), false, 14);
            int i3 = (i2 << 3) & 7168;
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            g41Var.invoke(z11.a, h61Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 7, cc1Var, u84Var, g41Var);
        }
    }

    public static final void b(u84 u84Var, cc1 cc1Var, ue2 ue2Var, b61 b61Var, int i, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (h61Var.g(cc1Var) ? 32 : 16);
        }
        int i7 = i4 | (h61Var.i(ue2Var) ? 256 : 128);
        if (h61Var.U(i7 & 1, (i7 & 147) != 146)) {
            if (i5 != 0) {
                u84Var = r84.b;
            }
            if (i6 != 0) {
                cc1Var = a;
            }
            a(cc1Var, u84Var, qg7.Y(-250345048, new a57(ue2Var, cc1Var, 7), h61Var), h61Var, ((i7 << 3) & 112) | ((i7 >> 3) & 14) | 384);
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        cc1 cc1Var2 = cc1Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(u84Var2, cc1Var2, ue2Var, i, i2, 6);
        }
    }

    public static final void c(String str, boolean z, cc1 cc1Var, u84 u84Var, kf2 kf2Var, Function0 function0, b61 b61Var, int i) {
        String str2;
        int i2;
        h61 h61Var;
        int i3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2001167027);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (h61Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.g(cc1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.i(kf2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.i(function0) ? 131072 : 65536;
        }
        int i4 = i2;
        if (h61Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            a80 a80Var = ec1.a;
            float f = ec1.c;
            lu luVar = new lu(f, true, new x41(4));
            boolean z2 = ((i4 & 112) == 32) | ((458752 & i4) == 131072);
            Object objR = h61Var2.R();
            if (z2 || objR == a61.a) {
                objR = new fc1(z, function0, 0);
                h61Var2.o0(objR);
            }
            u84 u84VarL0 = o08.L0(f, 0.0f, 2, ec6.o(ec6.e(e83.u(u84Var, z, str2, null, (Function0) objR, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f));
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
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
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            if (kf2Var == null) {
                h61Var2.e0(-1597947094);
                h61Var2.q(false);
                i3 = i4;
            } else {
                h61Var2.e0(-1597947093);
                float f2 = ec1.e;
                u84 u84VarL = ec6.l(r84.b, f2, 0.0f, f2, f2, 2);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarL);
                h61Var2.i0();
                i3 = i4;
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                kf2Var.invoke(new b11(z ? cc1Var.c : cc1Var.e), h61Var2, 0);
                h61Var2.q(true);
                h61Var2.q(false);
            }
            long j = z ? cc1Var.b : cc1Var.d;
            o60.b(str, new ae3(1.0f, true), new oa7(j, ec1.h, ec1.i, null, null, ec1.k, null, ec1.b, ec1.j, null, null, 16613240), 0, false, 1, 0, null, h61Var2, (i3 & 14) | 1572864, 952);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t60(str, z, cc1Var, u84Var, kf2Var, function0, i);
        }
    }
}
