package defpackage;

import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o0 {
    public static final vg6 a = o08.Q0(0.72f, 158.0f, null, 4);

    public static final void a(String str, String str2, u84 u84Var, boolean z, b61 b61Var, int i) {
        str.getClass();
        str2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(907529865);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.g(str2) ? 32 : 16) | (h61Var.h(z) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            tm tmVarK = k(z, 0L, null, h61Var, (i2 >> 9) & 14, 6);
            z70 z70Var = s47.s;
            lu luVar = new lu(8.0f, true, new x41(4));
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            vg6 vg6Var = v.a;
            u84 u84VarJ = j(o08.L0(17.0f, 0.0f, 2, u84VarE), tmVarK, -14.0f, 0.92f);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ);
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
            long j = v.k;
            long jQ0 = fr4.q0(23);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            q97.b(str, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 14180736, 0, 260906);
            q97.b(str2, null, v.e, null, fr4.q0(18), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i2 >> 3) & 14) | 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(str, str2, u84Var, z, i, 0);
        }
    }

    public static final void b(j5 j5Var, q01 q01Var, b61 b61Var, int i) {
        q01Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1551643452);
        int i2 = (h61Var.i(j5Var) ? 4 : 2) | i | (h61Var.e(q01Var.ordinal()) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            wy0.a(false, qg7.Y(1067621694, new w(j5Var, q01Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w(j5Var, q01Var, i);
        }
    }

    public static final void c(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z) {
        int i2;
        h61 h61Var;
        boolean z2 = z;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-120813558);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.h(z2) ? 256 : 128;
        }
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            h61Var = h61Var2;
            long j = b11.d;
            t70.a(function0, u84Var, j, null, b11.c(j, 0.75f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z, false, false, false, false, false, o08.a, h61Var, (i2 & 14) | 24960 | (i2 & 112), 12582912, ((i2 >> 6) & 14) | 1572864, 65929192);
            z2 = z;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z(function0, u84Var, z2, i);
        }
    }

    public static final void d(boolean z, boolean z2, ue2 ue2Var, Function0 function0, q01 q01Var, b61 b61Var, int i) {
        ue2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-672487696);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | (h61Var.e(q01Var == null ? -1 : q01Var.ordinal()) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), e11.b0, wo0.B);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            yy0.Companion.getClass();
            int i3 = ((i2 >> 6) & 14) | 384;
            int i4 = 0;
            kz0.b(ue2Var, new ae3(1.0f, true), yy0.o, 0L, 0L, 0L, 0L, kz0.h(q01Var.name()), h61Var, i3, 248);
            boolean z3 = z && !z2;
            t70.a(function0, o08.N0(r84Var, 0.0f, 0.0f, 8.0f, 0.0f, 11), z ? e11.h : e11.g0, null, z ? e11.i : b11.h, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, z ? 4.0f : 0.0f, z3, false, false, false, false, false, qg7.Y(-316009419, new d0(i4, z2, z), h61Var), h61Var, ((i2 >> 9) & 14) | 48, 12582912, 1572864, 65404904);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e0(z, z2, ue2Var, function0, q01Var, i, 0);
        }
    }

    public static final void e(boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        boolean z2 = z;
        Function0 function1 = function0;
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1889921766);
        int i2 = i | (h61Var2.h(z2) ? 4 : 2) | (h61Var2.i(function1) ? 32 : 16);
        int i3 = 0;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            long j = e11.d0;
            long j2 = e11.f0;
            h61Var = h61Var2;
            t70.a(function0, o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 2.0f, 7), j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 2.0f, z2, !z2, false, false, false, false, qg7.Y(1511651281, new g0(z2, i3), h61Var2), h61Var, ((i2 >> 3) & 14) | 1597872, 918552576, (i2 & 14) | 1572864, 63045544);
            function1 = function0;
            z2 = z2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h0(z2, function1, i, 0);
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1973386174);
        int i2 = i | (h61Var2.i(function0) ? 4 : 2) | (h61Var2.g(u84Var) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128);
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            long j = e11.h;
            long j2 = e11.i;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            vg6 vg6Var = v.a;
            h61Var = h61Var2;
            t70.a(function0, o08.L0(17.0f, 0.0f, 2, u84VarE), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z, false, false, false, false, false, o08.b, h61Var, (i2 & 14) | 24960, 12582912, ((i2 >> 6) & 14) | 1572864, 65929192);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c0(i, 0, u84Var, function0, z);
        }
    }

    public static final void g(String str, q01 q01Var, b61 b61Var, int i) {
        q01Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-126986707);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.e(q01Var.ordinal()) ? 32 : 16);
        int i3 = 0;
        int i4 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            wy0.a(false, qg7.Y(572105075, new j0(i3, q01Var, str), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j0(i, i4, q01Var, str);
        }
    }

    public static final void h(long j, b61 b61Var, int i) {
        int i2;
        long j2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1176938257);
        if ((i & 6) == 0) {
            i2 = (h61Var.f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            j2 = j;
            nv2.a(or4.F(), null, ec6.n(r84.b, 16.0f, 17.0f), j2, h61Var, ((i2 << 9) & 7168) | 432, 0);
        } else {
            j2 = j;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new b0(j2, i);
        }
    }

    public static final void i(int i, int i2, long j, b61 b61Var, String str) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(352480324);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.f(j) ? 32 : 16) | (h61Var.e(i) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            ty5 ty5VarA = sy5.a(new lu(7.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h(j, h61Var, (i3 >> 3) & 14);
            q97.b(str, null, j, null, fr4.q0(i), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, (i3 & 14) | 14155776 | ((i3 << 3) & 896), 27648, 237354);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y(j, str, i, i2);
        }
    }

    public static final u84 j(u84 u84Var, tm tmVar, float f, float f2) {
        u84Var.getClass();
        tmVar.getClass();
        return x33.U(u84Var, new x(tmVar, f2, f, 0));
    }

    public static final tm k(boolean z, long j, vg6 vg6Var, b61 b61Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j2 = j;
        if ((i2 & 4) != 0) {
            vg6Var = a;
        }
        vg6 vg6Var2 = vg6Var;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = qg7.a(z ? 1.0f : 0.0f);
            h61Var.o0(objR);
        }
        tm tmVar = (tm) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI = ((((i & 14) ^ 6) > 4 && h61Var.h(z)) || (i & 6) == 4) | h61Var.i(tmVar) | ((((i & 112) ^ 48) > 32 && h61Var.f(j2)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && h61Var.g(vg6Var2)) || (i & 384) == 256);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            n0 n0Var = new n0(z, tmVar, j2, vg6Var2, null, 0);
            h61Var.o0(n0Var);
            objR2 = n0Var;
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        return tmVar;
    }

    public static final u84 l() {
        return rh.E(r84.b, new w41(1));
    }
}
