package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ik1 {
    public static final long a = b11.c(u90.g(4278221567L), 0.8f);
    public static final long b = b11.c(b11.c, 0.4f);
    public static final long c = b11.c(b11.b, 0.55f);

    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void a(nw2 nw2Var, String str, Function0 function0, boolean z, b61 b61Var, int i, int i2) {
        int i3;
        String str2;
        Function0 function1;
        boolean z2;
        boolean z3;
        boolean z4;
        mq5 mq5VarU;
        boolean z5;
        long j;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2026663628);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(nw2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i3 |= h61Var.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i & 384) == 0) {
            function1 = function0;
            i3 |= h61Var.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                b80 b80Var = s47.f;
                r84 r84Var = r84.b;
                u84 u84VarZ = m34.z(ec6.m(r84Var, 30.0f), my5.a);
                if (z5) {
                    j = a;
                } else {
                    j = b;
                }
                u84 u84VarU = e83.u(e83.q(u84VarZ, j, wo0.B), z5, null, null, function1, 14);
                boolean z6 = z5;
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarU);
                x51.i.getClass();
                x61Var = w51.b;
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
                nv2.a(nw2Var, str2, ec6.m(r84Var, 16.0f), b11.d, h61Var, (i3 & 14) | 3456 | (i3 & 112), 0);
                h61Var.q(true);
                z4 = z6;
            } else {
                h61Var.X();
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(nw2Var, str, function0, z4, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            b80 b80Var2 = s47.f;
            r84 r84Var2 = r84.b;
            u84 u84VarZ2 = m34.z(ec6.m(r84Var2, 30.0f), my5.a);
            if (z5) {
                j = a;
            } else {
                j = b;
            }
            u84 u84VarU2 = e83.u(e83.q(u84VarZ2, j, wo0.B), z5, null, null, function1, 14);
            boolean z7 = z5;
            u44 u44VarD2 = fe0.d(b80Var2, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            nv2.a(nw2Var, str2, ec6.m(r84Var2, 16.0f), b11.d, h61Var, (i3 & 14) | 3456 | (i3 & 112), 0);
            h61Var.q(true);
            z4 = z7;
        } else {
            h61Var.X();
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(nw2Var, str, function0, z4, i, i2);
        }
    }

    public static final void b(boolean z, boolean z2, Function0 function0, Function0 function1, Function0 function2, u84 u84Var, b61 b61Var, int i) {
        function0.getClass();
        function1.getClass();
        function2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-111408695);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.i(function1) ? SemanticState.Modal : 1024) | (h61Var.i(function2) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarJ0 = o08.J0(u84Var, 16.0f);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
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
            a(ha0.D(), "Previous question", function0, z, h61Var, (i2 & 896) | 48 | ((i2 << 9) & 7168), 0);
            nw2 nw2VarB = fr4.b;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = sq7.a;
                pf6 pf6Var = new pf6(b11.b);
                so2 so2Var = new so2(3, (byte) 0);
                so2Var.o(3.0f, 9.0f);
                so2Var.t(6.0f);
                so2Var.j(4.0f);
                so2Var.n(5.0f, 5.0f);
                so2Var.m(12.0f, 4.0f);
                so2Var.m(7.0f, 9.0f);
                so2Var.m(3.0f, 9.0f);
                so2Var.e();
                so2Var.o(16.5f, 12.0f);
                so2Var.g(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
                so2Var.t(8.05f);
                so2Var.g(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
                so2Var.e();
                so2Var.o(14.0f, 3.23f);
                so2Var.t(2.06f);
                so2Var.g(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
                so2Var.q(-2.11f, 5.85f, -5.0f, 6.71f);
                so2Var.t(2.06f);
                so2Var.g(4.01f, -0.91f, 7.0f, -4.49f, 7.0f, -8.77f);
                so2Var.q(-2.99f, -7.86f, -7.0f, -8.77f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                nw2VarB = mw2Var.b();
                fr4.b = nw2VarB;
            }
            a(nw2VarB, "Replay audio", function1, false, h61Var, ((i2 >> 3) & 896) | 48, 8);
            a(m34.K(), "Next question", function2, z2, h61Var, ((i2 >> 6) & 896) | 48 | ((i2 << 6) & 7168), 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new op0(z, z2, function0, function1, function2, u84Var, i);
        }
    }

    public static final void c(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(440964090);
        int i2 = 2;
        int i3 = (h61Var2.i(function0) ? 4 : 2) | i | (h61Var2.g(u84Var) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarU = e83.u(e83.q(m34.z(ec6.m(u84Var, 32.0f), my5.a), c, wo0.B), false, null, null, function0, 15);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            h61Var = h61Var2;
            nv2.a(m34.K(), "Skip step", ec6.m(r84.b, 16.0f), b11.d, h61Var, 3504, 0);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, i2, u84Var, function0);
        }
    }

    public static final boolean d(b61 b61Var) {
        boolean zE = e(b61Var);
        AtomicBoolean atomicBoolean = dz.a;
        return zE;
    }

    public static final boolean e(b61 b61Var) {
        cz czVar;
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            vv1 vv1Var = new vv1(new j32(h66.F0(new th1(7), context), true, hk1.b));
            objR = (s31) (!vv1Var.hasNext() ? null : vv1Var.next());
            h61Var.o0(objR);
        }
        s31 s31Var = (s31) objR;
        if (s31Var != null) {
            h61Var.e0(-1642289608);
            czVar = (cz) zs4.S(hr5.a(cz.class), s31Var, null, s31Var.getDefaultViewModelCreationExtras(), h61Var);
            h61Var.q(false);
        } else {
            h61Var.e0(-1642228042);
            os7 os7VarA = fy3.a(h61Var);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return false;
            }
            czVar = (cz) zs4.S(hr5.a(cz.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            h61Var.q(false);
        }
        return ((Boolean) hr4.s(czVar.j, h61Var, 0).getValue()).booleanValue();
    }
}
