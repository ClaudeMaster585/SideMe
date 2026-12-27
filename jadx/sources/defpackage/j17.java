package defpackage;

import android.content.Context;
import android.os.Build;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j17 {
    public static final List a;
    public static final pv3 b;
    public static final pv3 c;
    public static final List d;
    public static final float e;
    public static final float f;
    public static final pv3 g;

    static {
        List listP0 = w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1));
        a = listP0;
        b = ke6.s(listP0, 0.0f, 0.0f, 14);
        c = ke6.v(listP0, 0L, 0L, 14);
        d = w70.p0(new a25(R.drawable.super_key, R.string.premium_unlimited_keys_lc), new a25(R.drawable.super_credit, R.string.premium_ai_tutor_lc), new a25(R.drawable.super_ad_pass, R.string.premium_no_ads_lc));
        e = 10.0f;
        f = 8.0f;
        g = ke6.v(w70.p0(new b11(u90.f(33, 38, 56, 255)), new b11(u90.f(44, 32, 40, 255)), new b11(u90.f(37, 32, 17, 255))), 0L, 0L, 14);
    }

    public static final void a(u84 u84Var, rx4 rx4Var, boolean z, ue2 ue2Var, b61 b61Var, int i, int i2) {
        boolean z2;
        int i3;
        ue2 ue2Var2;
        int i4;
        u84 u84Var2;
        rx4 rx4Var2;
        boolean z3;
        Function0 function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2088153805);
        int i5 = i2 & 2;
        int i6 = i5 != 0 ? i | 54 : i | 6 | (h61Var.e(rx4Var == null ? -1 : rx4Var.ordinal()) ? 32 : 16);
        int i7 = i2 & 4;
        if (i7 != 0) {
            i3 = i6 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i6 | (h61Var.h(z2) ? 256 : 128);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            i4 = i3 | 3072;
            ue2Var2 = ue2Var;
        } else {
            ue2Var2 = ue2Var;
            i4 = i3 | (h61Var.i(ue2Var2) ? SemanticState.Modal : 1024);
        }
        int i9 = i4;
        if (h61Var.U(i9 & 1, (i9 & 1171) != 1170)) {
            rx4 rx4Var3 = i5 != 0 ? null : rx4Var;
            boolean z4 = i7 != 0 ? true : z2;
            if (i8 != 0) {
                ue2Var2 = null;
            }
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = l0.p;
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            h61Var.e0(-1669682453);
            int i10 = 0;
            for (Object obj : d) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    w70.B0();
                    throw null;
                }
                a25 a25Var = (a25) obj;
                rx4 rx4Var4 = (rx4) rx4.e.get(i10);
                boolean z5 = rx4Var4 == rx4Var3;
                if (ue2Var2 == null) {
                    h61Var.e0(-1252681051);
                    h61Var.q(false);
                    function0 = null;
                } else {
                    h61Var.e0(-1252681050);
                    boolean zG = h61Var.g(ue2Var2) | h61Var.e(rx4Var4.ordinal());
                    Object objR2 = h61Var.R();
                    if (zG || objR2 == xj0Var) {
                        objR2 = new f17(ue2Var2, rx4Var4, 0);
                        h61Var.o0(objR2);
                    }
                    function0 = (Function0) objR2;
                    h61Var.q(false);
                }
                b(a25Var, z5, z4, function0, h61Var, i9 & 896);
                i10 = i11;
            }
            h61Var.q(false);
            h61Var.q(true);
            z3 = z4;
            rx4Var2 = rx4Var3;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            rx4Var2 = rx4Var;
            z3 = z2;
        }
        ue2 ue2Var3 = ue2Var2;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(u84Var2, rx4Var2, z3, ue2Var3, i, i2);
        }
    }

    public static final void b(a25 a25Var, boolean z, boolean z2, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        xj0 xj0Var;
        h61 h61Var2;
        lu luVar;
        u84 u84VarT;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1683092697);
        if ((i & 6) == 0) {
            i2 = (h61Var3.g(a25Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var3.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var3.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var3.i(function0) ? SemanticState.Modal : 1024;
        }
        if (h61Var3.U(i2 & 1, (i2 & 1171) != 1170)) {
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, o08.U0(ExponentialBackoffSender.RND_MAX, 2, jw1.c), "chip", h61Var3, 3072, 20);
            a80 a80Var = s47.p;
            lu luVar2 = new lu(6.0f, true, new x41(4));
            xj0 xj0Var2 = a61.a;
            r84 r84Var = r84.b;
            if (function0 == null) {
                h61Var3.e0(1566752857);
                h61Var3.q(false);
                u84VarT = r84Var;
                h61Var2 = h61Var3;
                luVar = luVar2;
                xj0Var = xj0Var2;
            } else {
                h61Var3.e0(1566815384);
                Object objR = h61Var3.R();
                if (objR == xj0Var2) {
                    objR = cf0.f(h61Var3);
                }
                xj0Var = xj0Var2;
                h61Var2 = h61Var3;
                luVar = luVar2;
                u84VarT = e83.t(r84Var, (qa4) objR, null, z2, null, new ix5(0), function0, 8);
                h61Var2.q(false);
            }
            boolean zG = h61Var2.g(r9);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new qp5(r9, 10);
                h61Var2.o0(objR2);
            }
            u84 u84VarL0 = o08.L0(0.0f, 6.0f, 1, o08.N0(x33.y(u84VarT, (ue2) objR2), 7.0f, 0.0f, 10.0f, 0.0f, 10));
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
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            h61 h61Var4 = h61Var2;
            f60.h(hr4.P(a25Var.a, h61Var2, 0), null, ec6.m(r84Var, 18.0f), null, rb1.b, 0.0f, null, h61Var4, 25016, LocationRequest.PRIORITY_LOW_POWER);
            String strJ = is4.J(h61Var4, a25Var.b);
            oa7 oa7VarO = o(13.0d, fb2.l, b11.d);
            boolean zG2 = h61Var4.g(xh6VarB);
            Object objR3 = h61Var4.R();
            if (zG2 || objR3 == xj0Var) {
                objR3 = new qp5(xh6VarB, 11);
                h61Var4.o0(objR3);
            }
            o60.b(strJ, x33.U(r84Var, (ue2) objR3), oa7VarO, 0, false, 1, 0, null, h61Var4, 1769472, 920);
            h61Var = h61Var4;
            h61Var.q(true);
        } else {
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ps(a25Var, z, z2, function0, i);
        }
    }

    public static final void c(hv1 hv1Var, vf0 vf0Var, float f2, float f3) {
        float f4 = f2 / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - f2;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - f2) / 2.0f;
        hv1.O(hv1Var, vf0Var, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f3, new xp6(f2, 0.0f, 0, 0, null, 30), 192);
    }

    public static final void d(long j, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1382357733);
        int i2 = i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 11.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j, 17);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei(j, u84Var2, i, 5);
        }
    }

    public static final void e(String str, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        u84 u84Var3;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(430949103);
        int i4 = i | (h61Var.g(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var.g(u84Var2) ? 32 : 16);
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            u84 u84Var4 = i5 != 0 ? r84.b : u84Var2;
            m(str, oa7.a(o(13.0d, fb2.k, b11.c(b11.d, 0.6f)), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447), ec6.e(u84Var4, 1.0f), 0.7f, h61Var, (i3 & 14) | 3072, 0);
            u84Var3 = u84Var4;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z90(i, i2, 7, u84Var3, str);
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var) {
        mq5 mq5VarU;
        bp bpVar;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1834338623);
        int i2 = 2;
        int i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (Build.VERSION.SDK_INT < 31) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    bpVar = new bp(u84Var, i, 15);
                }
            } else {
                u84 u84VarO = e83.o(0.55f, b, f60.D(lk1.E(0.0f, 6.0f, 1, o08.L0(14.0f, 0.0f, 2, u84Var)), 18.0f, null), my5.b(18.0f));
                Object objR = h61Var.R();
                if (objR == a61.a) {
                    objR = new h17(i2);
                    h61Var.o0(objR);
                }
                fe0.a(0, h61Var, j56.a(u84VarO, (ue2) objR));
            }
            mq5VarU.d = bpVar;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            bpVar = new bp(u84Var, i, 16);
            mq5VarU.d = bpVar;
        }
    }

    public static final void g(String str, double d2, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-204351129);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function0) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            oa7 oa7VarO = o(d2, fb2.m, b11.c(b11.d, 0.8f));
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            o60.b(str, o08.L0(0.0f, 3.0f, 1, e83.t(r84.b, (qa4) objR, null, false, null, null, function0, 28)), oa7VarO, 0, false, 1, 0, null, h61Var, (i2 & 14) | 1572864, 952);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new au2(str, d2, function0, i);
        }
    }

    public static final void h(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1004486967);
        int i2 = i | 6;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            ty5 ty5VarA = sy5.a(new lu(7.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            fb2 fb2Var = fb2.m;
            long j = b11.d;
            u84Var = r84Var;
            o60.b("SUPER", o08.K0(e83.p(r84Var, c, my5.b(8.0f), 4), 8.0f, 3.0f), o(15.0d, fb2Var, j), 0, false, 1, 0, null, h61Var, 1769478, 920);
            o60.b("SideMe", null, o(18.0d, fb2Var, j), 0, false, 1, 0, null, h61Var, 1769478, 922);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i, 14);
        }
    }

    public static final void i(ir irVar, boolean z, u84 u84Var, b61 b61Var, int i) {
        ir irVar2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-248137791);
        int i2 = i | (h61Var.g(irVar) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | 384;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            ly5 ly5VarB = my5.b(16.0f);
            a80 a80Var = s47.p;
            lu luVar = new lu(8.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarJ0 = o08.J0(o60.x(3.0f, c, e83.q(ec6.e(r84Var, 1.0f), e11.b, ly5VarB), ly5VarB), 18.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            lu luVar2 = new lu(6.0f, true, new x41(4));
            u84 u84VarA = uy5.a(r84Var);
            x11 x11VarA = w11.a(luVar2, s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            ty5 ty5VarA2 = sy5.a(new lu(10.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strJ = is4.J(h61Var, R.string.premium_yearly);
            fb2 fb2Var = fb2.m;
            long j = b11.d;
            m(strJ, o(20.0d, fb2Var, j), new ae3(1.0f, false), 0.0f, h61Var, 0, 8);
            o60.b(is4.I(R.string.premium_discount_percent_off, new Object[]{50}, h61Var), o08.K0(e83.p(r84Var, b, my5.b(20.0f), 4), 8.0f, 4.0f), o(12.0d, fb2Var, j), 0, false, 1, 0, null, h61Var, 1769472, 920);
            h61Var.q(true);
            irVar2 = irVar;
            String strI = is4.I(R.string.premium_only_monthly_billed_yearly, new Object[]{(String) irVar2.c}, h61Var);
            fb2 fb2Var2 = fb2.f;
            oa7 oa7VarO = o(14.0d, fb2Var2, b11.c(j, 0.7f));
            long jQ0 = fr4.q0(14);
            fr4.q(jQ0);
            o60.b(strI, p(r84Var, z), oa7VarO, 2, false, 2, 0, new vz(pp3.e(0.7f, jQ0, 1095216660480L & jQ0), fr4.q0(14), fr4.p0(0.25d)), h61Var, 1597440, 424);
            h61Var.q(true);
            o60.b((String) irVar2.d, p(r84Var, z), oa7.a(o(16.0d, fb2Var2, b11.c(j, 0.6f)), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16773119), 0, false, 1, 0, null, h61Var, 1769472, 920);
            o60.b((String) irVar2.b, p(r84Var, z), o(18.0d, fb2Var, j), 0, false, 1, 0, null, h61Var, 1769472, 920);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            irVar2 = irVar;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(irVar2, z, u84Var2, i, 9);
        }
    }

    public static final void j(final String str, final String str2, final boolean z, final Function0 function0, u84 u84Var, String str3, int i, boolean z2, boolean z3, b61 b61Var, final int i2, final int i3) {
        String str4;
        int i4;
        int i5;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        h61 h61Var;
        final u84 u84Var2;
        final int i8;
        final String str5;
        final boolean z6;
        final boolean z7;
        int i9;
        boolean z8;
        str.getClass();
        str2.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2001171689);
        int i10 = i2 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.g(str2) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        int i11 = i10 | 24576;
        int i12 = i3 & 32;
        if (i12 != 0) {
            i4 = i10 | 221184;
            str4 = str3;
        } else {
            str4 = str3;
            i4 = i11 | (h61Var2.g(str4) ? 131072 : 65536);
        }
        int i13 = i3 & 64;
        if (i13 != 0) {
            i5 = i4 | 1572864;
        } else {
            i5 = i4 | (h61Var2.e(i) ? 1048576 : 524288);
        }
        int i14 = i3 & 128;
        if (i14 != 0) {
            i6 = i5 | 12582912;
            z4 = z2;
        } else {
            z4 = z2;
            i6 = i5 | (h61Var2.h(z4) ? 8388608 : 4194304);
        }
        int i15 = i3 & 256;
        if (i15 != 0) {
            i7 = i6 | 100663296;
            z5 = z3;
        } else {
            z5 = z3;
            i7 = i6 | (h61Var2.h(z5) ? 67108864 : 33554432);
        }
        int i16 = i7;
        if (h61Var2.U(i16 & 1, (i16 & 38347923) != 38347922)) {
            if (i12 != 0) {
                i9 = i13;
                str5 = null;
            } else {
                str5 = str4;
                i9 = i13;
            }
            int i17 = i9 != 0 ? 0 : i;
            boolean z9 = i14 != 0 ? true : z4;
            boolean z10 = i15 != 0 ? false : z5;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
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
            long j = e11.b;
            pv3 pv3Var = z ? g : null;
            long j2 = b11.h;
            int i18 = i16 >> 21;
            t70.a(function0, ec6.e(r84Var, 1.0f), j, pv3Var, j2, null, z ? j2 : e11.r1, z ? c : null, null, null, false, null, null, null, 0.0f, false, false, 18.0f, z ? 2.5f : 1.5f, 0.0f, z9, false, false, false, false, true, qg7.Y(170883860, new dj2(i17, z, str2, z10, str, str5), h61Var2), h61Var2, ((i16 >> 9) & 14) | 25008, 12582912, (i18 & 14) | 1769472, 32112416);
            h61Var = h61Var2;
            if (i17 > 0) {
                h61Var.e0(1369176518);
                l(i17, (i18 & 112) | ((i16 >> 18) & 14) | 384, h61Var, lk1.D(r84Var, 20.0f, -13.0f), z10);
                z8 = false;
            } else {
                z8 = false;
                h61Var.e0(1352161765);
            }
            h61Var.q(z8);
            h61Var.q(true);
            u84Var2 = r84Var;
            i8 = i17;
            z7 = z10;
            z6 = z9;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            i8 = i;
            str5 = str4;
            z6 = z4;
            z7 = z5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, str2, z, function0, u84Var2, str5, i8, z6, z7, i2, i3) { // from class: g17
                public final /* synthetic */ String a;
                public final /* synthetic */ String b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ Function0 d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ String f;
                public final /* synthetic */ int k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ int n;

                {
                    this.n = i3;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    j17.j(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY, this.n);
                    return ui7.a;
                }
            };
        }
    }

    public static final void k(boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1815476496);
        int i2 = (h61Var.h(z) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 24.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new zm6(28);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarM, (ue2) objR);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            if (z) {
                h61Var.e0(-1883825057);
                fe0.a(0, h61Var, e83.p(ec6.m(r84Var, 24.0f), c, my5.a, 4));
                u84 u84VarN = ec6.n(r84Var, 11.0f, 9.0f);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new zm6(29);
                    h61Var.o0(objR2);
                }
                m34.a(u84VarN, (ue2) objR2, h61Var, 54);
                h61Var.q(false);
            } else {
                h61Var.e0(-1883207444);
                fe0.a(0, h61Var, o60.w(ec6.m(r84Var, 24.0f), 2.0f, b11.c(b11.d, 0.28f), my5.a));
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g0(i, z, 12);
        }
    }

    public static final void l(int i, int i2, b61 b61Var, u84 u84Var, boolean z) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1761598377);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Locale locale = ((Context) h61Var.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            if (locale == null) {
                locale = Locale.getDefault();
            }
            String strI = is4.I(R.string.premium_save_percent, new Object[]{Integer.valueOf(i)}, h61Var);
            locale.getClass();
            String upperCase = strI.toUpperCase(locale);
            upperCase.getClass();
            oa7 oa7VarA = oa7.a(o(11.0d, fb2.n, b11.d), 0L, 0L, null, null, fr4.p0(0.5d), null, 0, 0, 0L, null, null, 0, 16777087);
            long j = e11.b;
            ly5 ly5Var = my5.a;
            o60.b(upperCase, p(o08.K0(e83.p(o08.J0(e83.q(u84Var, j, ly5Var), 3.0f), b, ly5Var, 4), 10.0f, 5.0f), z), oa7VarA, 0, false, 1, 0, null, h61Var, 1769472, 920);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mb5(i, z, u84Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void m(String str, oa7 oa7Var, u84 u84Var, float f2, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        float f3;
        int i5;
        boolean z;
        u84 u84Var3;
        float f4;
        mq5 mq5VarU;
        u84 u84Var4;
        float f5;
        str.getClass();
        eg6 eg6Var = oa7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1164080259);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.g(oa7Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f3 = f2;
                    if (h61Var.d(f3)) {
                        i5 = SemanticState.Modal;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i3 & 1, z)) {
                    if (i6 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 0.6f;
                    } else {
                        f5 = f3;
                    }
                    long j = eg6Var.b;
                    fr4.q(j);
                    o60.b(str, u84Var4, oa7Var, 2, false, 1, 0, new vz(pp3.e(f5, j, 1095216660480L & j), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 392);
                    u84Var3 = u84Var4;
                    f4 = f5;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new i50(str, oa7Var, u84Var3, f4, i, i2);
                }
            }
            i3 |= 3072;
            f3 = f2;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i6 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 0.6f;
                } else {
                    f5 = f3;
                }
                long j2 = eg6Var.b;
                fr4.q(j2);
                o60.b(str, u84Var4, oa7Var, 2, false, 1, 0, new vz(pp3.e(f5, j2, 1095216660480L & j2), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 392);
                u84Var3 = u84Var4;
                f4 = f5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new i50(str, oa7Var, u84Var3, f4, i, i2);
            }
        }
        i3 |= 384;
        u84Var2 = u84Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f3 = f2;
                if (h61Var.d(f3)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i6 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 0.6f;
                } else {
                    f5 = f3;
                }
                long j3 = eg6Var.b;
                fr4.q(j3);
                o60.b(str, u84Var4, oa7Var, 2, false, 1, 0, new vz(pp3.e(f5, j3, 1095216660480L & j3), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 392);
                u84Var3 = u84Var4;
                f4 = f5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new i50(str, oa7Var, u84Var3, f4, i, i2);
            }
        }
        i3 |= 3072;
        f3 = f2;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i6 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                f5 = 0.6f;
            } else {
                f5 = f3;
            }
            long j4 = eg6Var.b;
            fr4.q(j4);
            o60.b(str, u84Var4, oa7Var, 2, false, 1, 0, new vz(pp3.e(f5, j4, 1095216660480L & j4), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 392);
            u84Var3 = u84Var4;
            f4 = f5;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            f4 = f3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i50(str, oa7Var, u84Var3, f4, i, i2);
        }
    }

    public static final void n(double d2, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1431344026);
        if (h61Var.U(i & 1, (i & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84Var2 = u84Var;
            u84 u84VarD0 = u90.d0(h61Var, u84Var2);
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
            o60.b(is4.J(h61Var, R.string.premium_subscription_terms), null, oa7.a(o(d2, fb2.f, b11.c(b11.d, 0.5f)), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447), 0, false, 0, 0, null, h61Var, 0, 1018);
            h61Var = h61Var;
            lu luVar = new lu(16.0f, true, new x41(4));
            a80 a80Var = s47.p;
            u84 u84VarN0 = o08.N0(r84.b, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var, R.string.premium_terms_conditions);
            boolean zI = h61Var.i(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new jx0(context, 9);
                h61Var.o0(objR);
            }
            g(strJ, d2, (Function0) objR, h61Var, 48);
            String strJ2 = is4.J(h61Var, R.string.premium_privacy_policy);
            boolean zI2 = h61Var.i(context);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new jx0(context, 10);
                h61Var.o0(objR2);
            }
            g(strJ2, d2, (Function0) objR2, h61Var, 48);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new et6(d2, u84Var2, i, 2);
        }
    }

    public static final oa7 o(double d2, fb2 fb2Var, long j) {
        fb2Var.getClass();
        return new oa7(j, fr4.p0(d2), fb2Var, null, rg7.a, 0L, null, 0, 0L, null, null, 16777176);
    }

    public static final u84 p(u84 u84Var, boolean z) {
        u84Var.getClass();
        return !z ? u84Var : j56.a(x33.P(u84Var, new h17(0)), new h17(1));
    }
}
