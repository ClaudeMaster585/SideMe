package defpackage;

import android.graphics.ColorMatrixColorFilter;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class oq2 {
    public static final long a = u90.h(0.58f, 0.85f, 0.33f, 0.0f, 24);
    public static final /* synthetic */ int b = 0;

    public static final void a(Integer num, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(182179394);
        int i2 = (h61Var2.g(num) ? 4 : 2) | i | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            zu4 zu4VarP = hr4.P(num != null ? num.intValue() : R.drawable.code, h61Var2, 0);
            String strJ = is4.J(h61Var2, R.string.home_course);
            u84 u84VarM = ec6.m(r84.b, 24.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            h61Var = h61Var2;
            f60.h(zu4VarP, strJ, e83.t(u84VarM, (qa4) objR, null, false, null, new ix5(0), function0, 12), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(num, function0, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x037f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0383  */
    /* JADX WARN: Code duplicated, block: B:111:0x03f0  */
    public static final void b(String str, boolean z, Integer num, boolean z2, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        Object mq2Var;
        xj0 xj0Var;
        tm tmVar;
        tb4 tb4Var;
        tb4 tb4Var2;
        fo2 fo2Var;
        tm tmVar2;
        int i3;
        tm tmVar3;
        h61 h61Var2;
        boolean z3;
        qk qkVar;
        a80 a80Var;
        qk qkVar2;
        r84 r84Var;
        qk qkVar3;
        int i4;
        x61 x61Var;
        xj0 xj0Var2;
        tm tmVar4;
        boolean zI;
        Object objR;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1304914373);
        if ((i & 6) == 0) {
            i2 = (h61Var3.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var3.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var3.g(num) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var3.h(z2) ? SemanticState.Modal : 1024;
        }
        if (h61Var3.U(i2 & 1, (i2 & 1171) != 1170)) {
            fo2 fo2VarA = vx3.a(h61Var3);
            Object objR2 = h61Var3.R();
            xj0 xj0Var3 = a61.a;
            if (objR2 == xj0Var3) {
                objR2 = y33.H(h61Var3);
                h61Var3.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            Object objR3 = h61Var3.R();
            if (objR3 == xj0Var3) {
                objR3 = gx4.m(1, h61Var3);
            }
            pa4 pa4Var = (pa4) objR3;
            Object objR4 = h61Var3.R();
            if (objR4 == xj0Var3) {
                objR4 = qg7.a(0.0f);
                h61Var3.o0(objR4);
            }
            tm tmVar5 = (tm) objR4;
            Object objR5 = h61Var3.R();
            if (objR5 == xj0Var3) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var3.o0(objR5);
            }
            tb4 tb4Var3 = (tb4) objR5;
            Object objR6 = h61Var3.R();
            if (objR6 == xj0Var3) {
                objR6 = qg7.a(1.0f);
                h61Var3.o0(objR6);
            }
            tm tmVar6 = (tm) objR6;
            tb4 tb4VarU = hr4.U(num, h61Var3);
            tb4 tb4VarU2 = hr4.U(Boolean.valueOf(z2), h61Var3);
            boolean zI2 = h61Var3.i(td1Var) | h61Var3.g(tb4VarU) | h61Var3.i(tmVar5) | h61Var3.g(tb4VarU2) | h61Var3.i(fo2VarA) | h61Var3.i(tmVar6);
            Object objR7 = h61Var3.R();
            if (zI2 || objR7 == xj0Var3) {
                xj0Var = xj0Var3;
                mq2Var = new mq2(td1Var, tmVar5, tb4VarU, tb4Var3, pa4Var, tb4VarU2, fo2VarA, tmVar6, null);
                tmVar = tmVar5;
                tb4Var = tb4VarU;
                tb4Var2 = tb4VarU2;
                fo2Var = fo2VarA;
                tmVar2 = tmVar6;
                h61Var3.o0(mq2Var);
            } else {
                tmVar = tmVar5;
                xj0Var = xj0Var3;
                mq2Var = objR7;
                fo2Var = fo2VarA;
                tmVar2 = tmVar6;
                tb4Var2 = tb4VarU2;
                tb4Var = tb4VarU;
            }
            y33.l(h61Var3, (if2) mq2Var, num);
            Object objR8 = h61Var3.R();
            if (objR8 == xj0Var) {
                objR8 = pp3.i(z2, h61Var3);
            }
            tb4 tb4Var4 = (tb4) objR8;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI3 = ((i2 & 7168) == 2048) | h61Var3.i(td1Var) | h61Var3.g(tb4Var) | h61Var3.i(tmVar) | h61Var3.g(tb4Var2) | h61Var3.i(fo2Var) | h61Var3.i(tmVar2);
            Object objR9 = h61Var3.R();
            if (zI3 || objR9 == xj0Var) {
                i3 = 4;
                tmVar3 = tmVar2;
                tb4 tb4Var5 = tb4Var;
                tb4 tb4Var6 = tb4Var2;
                h61Var2 = h61Var3;
                rh1 rh1Var = new rh1(z2, td1Var, tb4Var4, tmVar, tb4Var5, tb4Var3, pa4Var, tb4Var6, fo2Var, tmVar3, (ic1) null);
                h61Var2.o0(rh1Var);
                objR9 = rh1Var;
            } else {
                h61Var2 = h61Var3;
                tmVar3 = tmVar2;
                i3 = 4;
            }
            y33.l(h61Var2, (if2) objR9, boolValueOf);
            x11 x11VarA = w11.a(new lu(3.0f, true, new x41(i3)), s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var2);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var2);
            } else {
                h61Var2.r0();
            }
            qk qkVar4 = w51.f;
            ju4.e0(h61Var2, qkVar4, x11VarA);
            qk qkVar5 = w51.e;
            ju4.e0(h61Var2, qkVar5, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar6 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar6);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar7 = w51.d;
            ju4.e0(h61Var2, qkVar7, u84VarD0);
            lu luVar = new lu(4.0f, true, new x41(i3));
            a80 a80Var2 = s47.p;
            u84 u84VarS = ec6.s(0.0f, 120.0f, 1, r84Var2);
            ty5 ty5VarA = sy5.a(luVar, a80Var2, h61Var2, 54);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarS);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var2);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar4, ty5VarA);
            ju4.e0(h61Var2, qkVar5, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar6, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar7, u84VarD1);
            String strN = (str == null || str.length() <= 0) ? null : str;
            if (strN == null) {
                z3 = false;
                strN = pp3.n(h61Var2, 474564809, R.string.profile_learner, h61Var2, false);
            } else {
                z3 = false;
                h61Var2.e0(474563693);
                h61Var2.q(false);
            }
            if (z) {
                h61Var2.e0(1826679516);
                a80Var = a80Var2;
                r84Var = r84Var2;
                qkVar3 = qkVar7;
                i4 = 6;
                String str2 = strN;
                qkVar2 = qkVar6;
                x61Var = x61Var2;
                h61 h61Var4 = h61Var2;
                qkVar = qkVar4;
                zs4.e(str2, fr4.q0(17), new ae3(1.0f, z3), 0.85f, null, 0L, 0L, h61Var4, 3120, 112);
                h61Var = h61Var4;
                zs4.f(15.0f, 6, h61Var, null);
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                qkVar = qkVar4;
                a80Var = a80Var2;
                qkVar2 = qkVar6;
                r84Var = r84Var2;
                boolean z4 = z3;
                qkVar3 = qkVar7;
                i4 = 6;
                String str3 = strN;
                x61Var = x61Var2;
                h61Var.e0(1826885356);
                o60.b(str3, new ae3(1.0f, z4), zs4.D(14, fr4.q0(17), 0L, 0L, null), 2, false, 1, 0, null, h61Var, 1794048, 904);
                h61Var.q(z4);
            }
            h61Var.q(true);
            ty5 ty5VarA2 = sy5.a(new lu(6.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            r84 r84Var3 = r84Var;
            u84 u84VarD2 = u90.d0(h61Var, r84Var3);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar5, v45VarM3);
            qk qkVar8 = qkVar2;
            cf0.q(iHashCode3, h61Var, qkVar8, h61Var, xgVar);
            qk qkVar9 = qkVar3;
            ju4.e0(h61Var, qkVar9, u84VarD2);
            b80 b80Var = s47.f;
            tm tmVar7 = tmVar3;
            boolean zI4 = h61Var.i(tmVar7);
            Object objR10 = h61Var.R();
            if (zI4) {
                xj0Var2 = xj0Var;
            } else {
                xj0Var2 = xj0Var;
                if (objR10 == xj0Var2) {
                }
                u84 u84VarL0 = o08.L0(8.0f, 0.0f, 2, e83.q(ec6.g(x33.U(r84Var3, (ue2) objR10), 20.0f), e11.q, my5.a));
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarL0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar5, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar8, h61Var, xgVar);
                ju4.e0(h61Var, qkVar9, u84VarD3);
                xj0 xj0Var4 = xj0Var2;
                o60.b(is4.I(R.string.profile_side_level_short, new Object[]{Integer.valueOf(((qv4) pa4Var).h())}, h61Var), null, zs4.D(12, fr4.q0(12), b11.c(b11.d, 0.9f), 0L, null), 0, false, 1, 0, null, h61Var, 1769472, 922);
                h61Var.q(true);
                u84 u84VarN = ec6.n(r84Var3, 44.0f, 6.0f);
                tmVar4 = tmVar;
                zI = h61Var.i(tmVar4);
                objR = h61Var.R();
                if (zI || objR == xj0Var4) {
                    objR = new y0(tmVar4, 19);
                    h61Var.o0(objR);
                }
                m34.a(u84VarN, (ue2) objR, h61Var, i4);
                h61Var.q(true);
                h61Var.q(true);
            }
            objR10 = new y0(tmVar7, 18);
            h61Var.o0(objR10);
            u84 u84VarL1 = o08.L0(8.0f, 0.0f, 2, e83.q(ec6.g(x33.U(r84Var3, (ue2) objR10), 20.0f), e11.q, my5.a));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarL1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar5, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar8, h61Var, xgVar);
            ju4.e0(h61Var, qkVar9, u84VarD4);
            xj0 xj0Var5 = xj0Var2;
            o60.b(is4.I(R.string.profile_side_level_short, new Object[]{Integer.valueOf(((qv4) pa4Var).h())}, h61Var), null, zs4.D(12, fr4.q0(12), b11.c(b11.d, 0.9f), 0L, null), 0, false, 1, 0, null, h61Var, 1769472, 922);
            h61Var.q(true);
            u84 u84VarN2 = ec6.n(r84Var3, 44.0f, 6.0f);
            tmVar4 = tmVar;
            zI = h61Var.i(tmVar4);
            objR = h61Var.R();
            if (zI) {
                objR = new y0(tmVar4, 19);
                h61Var.o0(objR);
            } else {
                objR = new y0(tmVar4, 19);
                h61Var.o0(objR);
            }
            m34.a(u84VarN2, (ue2) objR, h61Var, i4);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ps(str, z, num, z2, i);
        }
    }

    public static final void c(int i, b61 b61Var, Function0 function0, boolean z, boolean z2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(988662009);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            String strJ = is4.J(h61Var, R.string.profile_profil_title);
            os7 os7VarA = fy3.a(h61Var);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            tb4 tb4VarS = hr4.s(((rd5) zs4.S(hr5.a(rd5.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var)).i.d, h61Var, 0);
            lu luVar = new lu(9.0f, true, new x41(4));
            a80 a80Var = s47.p;
            boolean zG = h61Var.g(strJ);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new y2(strJ, 15);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(r84.b, false, (ue2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarB, (qa4) objR2, null, false, null, new ix5(0), function0, 12);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarT);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            hr4.b(true, a35.b, null, h61Var, 438);
            j45.Companion.getClass();
            String str = (String) h45.a().c.getValue();
            bn7 bn7Var = (bn7) tb4VarS.getValue();
            b(str, z, bn7Var != null ? bn7Var.getTotalXP() : null, z2, h61Var, ((i2 << 3) & 112) | ((i2 << 6) & 7168));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kq2(z, z2, function0, i, 0);
        }
    }

    public static final void d(int i, boolean z, int i2, int i3, boolean z2, Integer num, boolean z3, Function0 function0, Function0 function1, Function0 function2, Function0 function3, u84 u84Var, b61 b61Var, int i4) {
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1835423893);
        int i5 = i4 | (h61Var.e(i) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128) | (h61Var.e(i3) ? SemanticState.Modal : 1024) | (h61Var.h(z2) ? 16384 : SemanticState.Multiline) | (h61Var.g(num) ? 131072 : 65536) | (h61Var.h(z3) ? 1048576 : 524288) | (h61Var.i(function0) ? 8388608 : 4194304);
        if (h61Var.U(i5 & 1, ((306783379 & i5) == 306783378 && (((h61Var.i(function3) ? (char) 4 : (char) 2) | (h61Var.g(u84Var) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            e(o08.L0(20.0f, 0.0f, 2, ec6.e(u84Var, 1.0f)), qg7.Y(-1999201286, new gq2(z2, z3, vx3.a(h61Var), function0, num, function1, i, z, function2, i2, i3, function3), h61Var), h61Var, 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gq2(i, z, i2, i3, z2, num, z3, function0, function1, function2, function3, u84Var, i4);
        }
    }

    public static final void e(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(464224640);
        int i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = l0.j;
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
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
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iq2(u84Var, g41Var, i, 0);
        }
    }

    public static final void f(int i, int i2, b61 b61Var, Function0 function0, boolean z) {
        h61 h61Var;
        g11 g11Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(371807106);
        int i3 = (h61Var2.e(i) ? 4 : 2) | i2 | (h61Var2.h(z) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR;
            ix5 ix5Var = new ix5(0);
            r84 r84Var = r84.b;
            u84 u84VarT = e83.t(r84Var, qa4Var, null, false, null, ix5Var, function0, 12);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarT);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            zu4 zu4VarP = hr4.P(R.drawable.blue_streak, h61Var2, 0);
            String strJ = is4.J(h61Var2, R.string.home_streak);
            if (z) {
                g11Var = null;
            } else {
                float[] fArrU = ha0.u();
                ha0.Q(fArrU, 0.0f);
                g11 g11Var2 = new g11(new ColorMatrixColorFilter(fArrU));
                g11Var2.b = fArrU;
                g11Var = g11Var2;
            }
            f60.h(zu4VarP, strJ, ec6.n(r84Var, 20.0f, 26.0f), null, rb1.b, z ? 1.0f : 0.45f, g11Var, h61Var2, 24968, 8);
            h61Var = h61Var2;
            ht4.e(h61Var, ec6.q(r84Var, 7.0f));
            q97.b(String.valueOf(i), null, e11.r, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 1597824, 24576, 245674);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new a1(i, z, function0, i2);
        }
    }

    public static final Object g(tm tmVar, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, fo2 fo2Var, tm tmVar2, f37 f37Var) {
        Integer num = (Integer) tb4Var.getValue();
        if (num != null) {
            f35 f35Var = new f35(num.intValue());
            int i = f35Var.c;
            float fMin = (float) (i > 0 ? Math.min(1.0d, ((double) f35Var.b) / ((double) i)) : 0.0d);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            ud1 ud1Var = ud1.a;
            int i2 = f35Var.a;
            if (!zBooleanValue) {
                tb4Var2.setValue(Boolean.TRUE);
                ((qv4) pa4Var).i(i2);
                Object objF = tmVar.f(f37Var, new Float(fMin));
                if (objF == ud1Var) {
                    return objF;
                }
            } else if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                qv4 qv4Var = (qv4) pa4Var;
                if (i2 != qv4Var.h() || Math.abs(fMin - ((Number) tmVar.e.getValue()).floatValue()) > 1.0E-4f) {
                    if (i2 <= qv4Var.h()) {
                        qv4Var.i(i2);
                        Object objC = tm.c(tmVar, new Float(fMin), o08.Q0(0.8f, 130.5f, null, 4), null, f37Var, 12);
                        if (objC == ud1Var) {
                            return objC;
                        }
                    } else {
                        Object objD = t70.D(new nq2(tmVar, fo2Var, f35Var, tmVar2, pa4Var, fMin, null), f37Var);
                        if (objD == ud1Var) {
                            return objD;
                        }
                    }
                }
            }
        }
        return ui7.a;
    }
}
