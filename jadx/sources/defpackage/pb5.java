package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pb5 {
    public static final pv3 a = new pv3(w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1)), null, 0, 9187343241974906880L);
    public static final List b = w70.p0(new s62(R.drawable.floating_ad_pass, 88.0f, 81.0f, -105.0f, -92.0f), new s62(R.drawable.floating_credit, 58.0f, 59.0f, 0.0f, -132.0f), new s62(R.drawable.floating_key, 77.0f, 83.0f, 105.0f, -92.0f));
    public static final List c = w70.p0(new hg6(-150.0f, -50.0f, 14.0f, 2.4f, 0, R.drawable.super_sparkle), new hg6(160.0f, -42.0f, 10.0f, 2.0f, 1, R.drawable.tiny_super_sparkle), new hg6(-140.0f, 78.0f, 9.0f, 2.2f, 2, R.drawable.tiny_super_sparkle), new hg6(150.0f, 88.0f, 12.0f, 2.5f, 3, R.drawable.super_sparkle), new hg6(-55.0f, -120.0f, 10.0f, 1.8f, 4, R.drawable.tiny_super_sparkle), new hg6(60.0f, -128.0f, 13.0f, 2.1f, 5, R.drawable.super_sparkle), new hg6(-170.0f, 10.0f, 8.0f, 1.9f, 6, R.drawable.tiny_super_sparkle), new hg6(180.0f, 20.0f, 11.0f, 2.3f, 7, R.drawable.super_sparkle));
    public static final List d = w70.p0(new f43(31.0f, 35.0f, R.drawable.super_key, R.string.premium_unlimited_keys_lc), new f43(28.0f, 28.0f, R.drawable.super_credit, R.string.premium_ai_tutor_lc), new f43(30.0f, 27.0f, R.drawable.super_ad_pass, R.string.premium_no_ads_lc));
    public static final List e = w70.p0(new hg6(-175.0f, -80.0f, 24.0f, 2.4f, 0, R.drawable.super_sparkle), new hg6(-140.0f, 60.0f, 14.0f, 2.0f, 1, R.drawable.tiny_super_sparkle), new hg6(175.0f, -70.0f, 20.0f, 2.5f, 2, R.drawable.super_sparkle), new hg6(150.0f, 65.0f, 12.0f, 1.8f, 3, R.drawable.tiny_super_sparkle), new hg6(-60.0f, -160.0f, 16.0f, 2.2f, 4, R.drawable.super_sparkle), new hg6(80.0f, 150.0f, 10.0f, 1.7f, 5, R.drawable.tiny_super_sparkle), new hg6(50.0f, -150.0f, 18.0f, 2.1f, 6, R.drawable.super_sparkle), new hg6(-110.0f, -125.0f, 11.0f, 1.9f, 7, R.drawable.tiny_super_sparkle), new hg6(-185.0f, 10.0f, 15.0f, 2.6f, 8, R.drawable.super_sparkle), new hg6(185.0f, 15.0f, 13.0f, 2.0f, 9, R.drawable.tiny_super_sparkle), new hg6(115.0f, -135.0f, 22.0f, 2.3f, 10, R.drawable.super_sparkle), new hg6(-85.0f, 140.0f, 9.0f, 1.8f, 11, R.drawable.tiny_super_sparkle));

    public static final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1094193346);
        if (h61Var.U(i & 1, i != 0)) {
            u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, y33.l0(y33.p0(e83.q(ec6.c, e11.b, wo0.B), y33.i0(h61Var), false, 14)));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            u(0, 0, 0, false, o08.N0(new gr2(s47.s), 0.0f, 10.0f, 0.0f, 0.0f, 13), h61Var, 0, 15);
            r84 r84Var = r84.b;
            c(R.drawable.super_key, j12.m(r84Var, 40.0f, h61Var, R.string.premium_unlimited_keys, h61Var), is4.J(h61Var, R.string.premium_unlimited_keys_desc), h61Var, 0);
            c(R.drawable.super_credit, j12.m(r84Var, 20.0f, h61Var, R.string.premium_ai_tutor, h61Var), is4.J(h61Var, R.string.premium_ai_tutor_desc), h61Var, 0);
            c(R.drawable.super_ad_pass, j12.m(r84Var, 20.0f, h61Var, R.string.premium_no_ads, h61Var), is4.J(h61Var, R.string.premium_no_ads_desc), h61Var, 0);
            ht4.e(h61Var, ec6.g(r84Var, 120.0f));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 29);
        }
    }

    public static final void b(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1202626698);
        if (h61Var.U(i & 1, i != 0)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-885261265);
            Iterator it = e.iterator();
            while (it.hasNext()) {
                r((hg6) it.next(), h61Var, 0);
            }
            h61Var.q(false);
            m(6, h61Var, ec6.n(r84Var, 300.0f, 150.0f));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 2);
        }
    }

    public static final void c(int i, String str, String str2, b61 b61Var, int i2) {
        String str3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1239051515);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), my5.b(14.0f));
            long j = b11.d;
            u84 u84VarJ0 = o08.J0(o60.w(e83.q(u84VarZ, b11.c(j, 0.04f), wo0.B), 1.5f, e11.r1, my5.b(14.0f)), 16.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            f60.h(hr4.P(i, h61Var, i3 & 14), null, ec6.m(r84Var, 70.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(h61Var, ec6.q(r84Var, 14.0f));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            q97.b(str, null, j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i3 >> 3) & 14) | 1597824, 0, 262058);
            ht4.e(h61Var, ec6.g(r84Var, 6.0f));
            q97.b(str2, null, b11.c(j, 0.6f), null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i3 >> 6) & 14) | 24960, 0, 262122);
            str3 = str2;
            q97.b(j12.m(r84Var, 8.0f, h61Var, R.string.premium_active, h61Var), null, 0L, null, fr4.q0(14), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, new oa7(a, 0L, null, 33554430), h61Var, 1597440, 12582912, 130990);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            str3 = str2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new jb5(i, i2, str, str3);
        }
    }

    public static final void d(b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(842217259);
        if (h61Var.U(i & 1, i != 0)) {
            z70 z70Var = s47.s;
            u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, y33.l0(ec6.c));
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            r84 r84Var = r84.b;
            ht4.e(h61Var, ec6.g(r84Var, 10.0f));
            u(0, 0, 0, false, null, h61Var, 0, 31);
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            b(h61Var, 0);
            String strM = j12.m(r84Var, 47.0f, h61Var, R.string.premium_congratulation, h61Var);
            long j = b11.d;
            long jQ0 = fr4.q0(30);
            fb2 fb2Var = fb2.m;
            q97.b(strM, null, j, null, jQ0, null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 261034);
            q97.b(j12.m(r84Var, 17.0f, h61Var, R.string.premium_welcome_super, h61Var), null, b11.c(j, 0.8f), null, fr4.q0(20), null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 261034);
            h61Var = h61Var;
            ht4.e(h61Var, z11.a(r84Var, 2.0f));
            i2 = 1;
            h61Var.q(true);
        } else {
            i2 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, i2);
        }
    }

    public static final void e(s62 s62Var, int i, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1917824221);
        int i3 = (h61Var.g(s62Var) ? 4 : 2) | i2 | (h61Var.e(i) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            yy2 yy2VarZ = m34.Z("hover", h61Var, 0);
            tf1 tf1Var = jw1.c;
            qs5 qs5Var = qs5.b;
            f60.h(hr4.P(s62Var.a, h61Var, 0), null, lk1.D(ec6.n(r84.b, s62Var.b, s62Var.c), ((Number) m34.r(yy2VarZ, -5.0f, 5.0f, new vy2(o08.U0((i * 600) + 2200, 2, tf1Var), qs5Var, i * (-600)), "dx", h61Var, 29064, 0).c.getValue()).floatValue() + s62Var.d, ((Number) m34.r(yy2VarZ, -5.0f, 5.0f, new vy2(o08.U0(2900 - (i * 350), 2, tf1Var), qs5Var, ((i * 450) + 400) * (-1)), "dy", h61Var, 29064, 0).c.getValue()).floatValue() + s62Var.e), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iy0(s62Var, i, i2);
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(550024877);
        if (h61Var2.U(i & 1, (i & 19) != 18)) {
            long j = b11.d;
            long j2 = e11.v1;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = new y90(14, function0);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, xl2.o, h61Var, 24960, 0, 1572864, 67108840);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, 7, u84Var, function0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(790672334);
        int i2 = 0;
        boolean z = true;
        char c2 = 6;
        if (h61Var2.U(i & 1, i != 0)) {
            int i3 = 4;
            float f = 18.0f;
            lu luVar = new lu(18.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, r84Var);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            h61Var2.e0(888429988);
            h61 h61Var3 = h61Var2;
            for (f43 f43Var : d) {
                ty5 ty5VarA = sy5.a(new lu(f, z, new x41(i3)), s47.p, h61Var3, 54);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD1 = u90.d0(h61Var3, r84Var);
                x51.i.getClass();
                Function0 function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, ty5VarA);
                ju4.e0(h61Var3, w51.e, v45VarM2);
                ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var3, w51.h);
                ju4.e0(h61Var3, w51.d, u84VarD1);
                f60.h(hr4.P(f43Var.a, h61Var3, i2), null, ec6.n(r84Var, f43Var.b, f43Var.c), null, rb1.b, 0.0f, null, h61Var3, 24632, LocationRequest.PRIORITY_LOW_POWER);
                h61 h61Var4 = h61Var3;
                boolean z2 = z;
                q97.b(is4.J(h61Var3, f43Var.d), null, b11.d, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597824, 0, 262058);
                h61 h61Var5 = h61Var4;
                h61Var5.q(z2);
                z = z2;
                r84Var = r84Var;
                f = f;
                i3 = i3;
                i2 = 0;
                c2 = 6;
                h61Var3 = h61Var5;
            }
            h61Var3.q(i2);
            h61Var3.q(z);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 6);
        }
    }

    public static final void h(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(595876481);
        if (h61Var.U(i & 1, i != 0)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 264.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            h61Var.e0(1597334934);
            Iterator it = c.iterator();
            while (it.hasNext()) {
                r((hg6) it.next(), h61Var, 0);
            }
            h61Var.q(false);
            f60.h(hr4.P(R.drawable.paywall_side, h61Var, 0), null, lk1.E(0.0f, 41.0f, 1, ec6.n(r84Var, 237.0f, 182.0f)), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            h61Var.e0(1597352890);
            int i2 = 0;
            for (Object obj : b) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    w70.B0();
                    throw null;
                }
                e((s62) obj, i2, h61Var, 0);
                i2 = i3;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 4);
        }
    }

    public static final void i(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-919145187);
        if (h61Var.U(i & 1, i != 0)) {
            w70.a(ec6.c, null, xl2.m, h61Var, 3078, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 3);
        }
    }

    public static final void j(b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2054748883);
        if (h61Var2.U(i & 1, i != 0)) {
            z70 z70Var = s47.s;
            lu luVar = new lu(4.0f, true, new x41(4));
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            String strJ = is4.J(h61Var2, R.string.premium_learn_faster_with);
            long j = b11.d;
            long jQ0 = fr4.q0(30);
            fb2 fb2Var = fb2.m;
            q97.b(strJ, null, j, null, jQ0, null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 261034);
            q97.b("Super SideMe", null, 0L, null, fr4.q0(30), null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, new oa7(a, 0L, null, 33554430), h61Var2, 1597446, 12582912, 129966);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 5);
        }
    }

    public static final void k(String str, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1395160686);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        boolean z2 = false;
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            long j = e11.b;
            long j2 = b11.h;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84.b, 1.0f), j, null, j2, null, !z ? e11.r1 : j2, z ? a : null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 3.0f, 0.0f, false, false, false, false, false, false, qg7.Y(2062104777, new k1(str, 13, z2), h61Var2), h61Var, ((i2 >> 6) & 14) | 25008, 918552576, 1572864, 66191144);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ko4(str, z, function0, i, 1);
        }
    }

    public static final void l(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2136765691);
        if (h61Var.U(i & 1, i != 0)) {
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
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
            fe0.a(6, h61Var, e83.q(g32Var, e11.b, wo0.B));
            n(0, 3, h61Var, null, false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 0);
        }
    }

    public static final void m(int i, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(290890771);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open("key_paywall.riv");
                try {
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            }
            byte[] bArr = (byte[]) objR;
            boolean zI = h61Var.i(bArr);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new o71(bArr, 3);
                h61Var.o0(objR2);
            }
            u84Var2 = u84Var;
            y66.a((ue2) objR2, u84Var2, null, h61Var, 48, 4);
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0142  */
    /* JADX WARN: Code duplicated, block: B:43:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:48:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void n(int i, int i2, b61 b61Var, u84 u84Var, boolean z) {
        u84 u84Var2;
        int i3;
        boolean z2;
        boolean z3;
        mq5 mq5VarU;
        r84 r84Var;
        x61 x61Var;
        b80 b80Var;
        ie0 ie0Var;
        ly5 ly5Var;
        long j;
        nr2 nr2Var;
        long j2;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1935553089);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            u84Var2 = u84Var;
        } else if ((i & 6) == 0) {
            u84Var2 = u84Var;
            i3 = i | (h61Var.g(u84Var2) ? 4 : 2);
        } else {
            u84Var2 = u84Var;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= h61Var.h(z2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                r84Var = r84.b;
                if (i4 != 0) {
                    u84Var2 = r84Var;
                }
                if (i5 != 0) {
                    z2 = false;
                }
                u84 u84VarThen = u84Var2.then(ec6.c);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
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
                u84 u84VarM = ec6.m(r84Var, 280.0f);
                b80Var = s47.f;
                ie0Var = ie0.a;
                u84 u84VarD = f60.D(lk1.D(ie0Var.b(u84VarM, b80Var), -120.0f, -280.0f), 100.0f, null);
                ly5Var = my5.a;
                u84 u84VarZ = m34.z(u84VarD, ly5Var);
                j = e11.s1;
                long jC = b11.c(j, 0.45f);
                nr2Var = wo0.B;
                fe0.a(0, h61Var, e83.q(u84VarZ, jC, nr2Var));
                u84 u84VarZ2 = m34.z(f60.D(lk1.D(ie0Var.b(ec6.m(r84Var, 240.0f), b80Var), 100.0f, -220.0f), 90.0f, null), ly5Var);
                j2 = e11.t1;
                fe0.a(0, h61Var, e83.q(u84VarZ2, b11.c(j2, 0.35f), nr2Var));
                fe0.a(0, h61Var, e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.m(r84Var, 200.0f), b80Var), -20.0f, -320.0f), 80.0f, null), ly5Var), b11.c(e11.u1, 0.3f), nr2Var));
                if (z2) {
                    h61Var.e0(203565929);
                    u84 u84VarQ = e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.n(r84Var, 320.0f, 260.0f), b80Var), -80.0f, 160.0f), 110.0f, null), ly5Var), b11.c(j, 0.16f), nr2Var);
                    z4 = false;
                    fe0.a(0, h61Var, u84VarQ);
                    fe0.a(0, h61Var, e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.n(r84Var, 260.0f, 220.0f), b80Var), 120.0f, 120.0f), 100.0f, null), ly5Var), b11.c(j2, 0.12f), nr2Var));
                } else {
                    z4 = false;
                    h61Var.e0(163000507);
                }
                h61Var.q(z4);
                h61Var.q(true);
            } else {
                h61Var.X();
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mb5(u84Var2, z2, i, i2);
            }
        }
        i3 |= 48;
        z2 = z;
        if ((i3 & 19) != 18) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i3 & 1, z3)) {
            r84Var = r84.b;
            if (i4 != 0) {
                u84Var2 = r84Var;
            }
            if (i5 != 0) {
                z2 = false;
            }
            u84 u84VarThen2 = u84Var2.then(ec6.c);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarThen2);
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
            u84 u84VarM2 = ec6.m(r84Var, 280.0f);
            b80Var = s47.f;
            ie0Var = ie0.a;
            u84 u84VarD2 = f60.D(lk1.D(ie0Var.b(u84VarM2, b80Var), -120.0f, -280.0f), 100.0f, null);
            ly5Var = my5.a;
            u84 u84VarZ3 = m34.z(u84VarD2, ly5Var);
            j = e11.s1;
            long jC2 = b11.c(j, 0.45f);
            nr2Var = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarZ3, jC2, nr2Var));
            u84 u84VarZ4 = m34.z(f60.D(lk1.D(ie0Var.b(ec6.m(r84Var, 240.0f), b80Var), 100.0f, -220.0f), 90.0f, null), ly5Var);
            j2 = e11.t1;
            fe0.a(0, h61Var, e83.q(u84VarZ4, b11.c(j2, 0.35f), nr2Var));
            fe0.a(0, h61Var, e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.m(r84Var, 200.0f), b80Var), -20.0f, -320.0f), 80.0f, null), ly5Var), b11.c(e11.u1, 0.3f), nr2Var));
            if (z2) {
                h61Var.e0(203565929);
                u84 u84VarQ2 = e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.n(r84Var, 320.0f, 260.0f), b80Var), -80.0f, 160.0f), 110.0f, null), ly5Var), b11.c(j, 0.16f), nr2Var);
                z4 = false;
                fe0.a(0, h61Var, u84VarQ2);
                fe0.a(0, h61Var, e83.q(m34.z(f60.D(lk1.D(ie0Var.b(ec6.n(r84Var, 260.0f, 220.0f), b80Var), 120.0f, 120.0f), 100.0f, null), ly5Var), b11.c(j2, 0.12f), nr2Var));
            } else {
                z4 = false;
                h61Var.e0(163000507);
            }
            h61Var.q(z4);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mb5(u84Var2, z2, i, i2);
        }
    }

    public static final void o(boolean z, g41 g41Var, b61 b61Var, int i) {
        int i2;
        Object ob5Var;
        ic1 ic1Var;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(763367485);
        int i4 = (h61Var.h(z) ? 4 : 2) | i;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = pp3.i(z, h61Var);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i4 & 14) == 4;
            Object objR3 = h61Var.R();
            if (z2 || objR3 == xj0Var) {
                ic1Var = null;
                ob5Var = new ob5(z, tb4Var2, tb4Var, ic1Var, 0);
                h61Var.o0(ob5Var);
            } else {
                ob5Var = objR3;
                ic1Var = null;
            }
            y33.l(h61Var, (if2) ob5Var, boolValueOf);
            vg6 vg6VarQ0 = o08.Q0(0.7f, 322.0f, ic1Var, 4);
            vg6 vg6VarQ1 = o08.Q0(0.7f, 322.0f, ic1Var, 4);
            vg6 vg6VarQ2 = o08.Q0(0.8f, 631.0f, ic1Var, 4);
            vg6 vg6VarQ3 = o08.Q0(0.8f, 631.0f, ic1Var, 4);
            u44 u44VarD = fe0.d(s47.d, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                i3 = 14;
                objR4 = new su(i3);
                h61Var.o0(objR4);
            } else {
                i3 = 14;
            }
            ez1 ez1VarA = zy1.o(vg6VarQ0, (ue2) objR4).a(zy1.d(vg6VarQ1, 2));
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new su(i3);
                h61Var.o0(objR5);
            }
            i2 = 1;
            rh.e(zBooleanValue, null, ez1VarA, zy1.s(vg6VarQ2, (ue2) objR5).a(zy1.e(vg6VarQ3, 2)), null, xl2.n, h61Var, 200064, 18);
            j12.u(6, g41Var, h61Var, true);
        } else {
            i2 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iv(z, g41Var, i, i2);
        }
    }

    public static final void p(sb5 sb5Var, et1 et1Var, b61 b61Var, int i) {
        sb5 sb5Var2;
        et1 et1Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1366310357);
        int i2 = (h61Var.i(sb5Var) ? 4 : 2) | i | (h61Var.g(et1Var) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            tb4 tb4VarS = hr4.s(sb5Var.g, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(sb5Var.h, h61Var, 0);
            sb5Var2 = sb5Var;
            et1Var2 = et1Var;
            w70.a(ec6.c, null, qg7.Y(-540610005, new wf3(et1Var, sb5Var2, tb4VarS2, tb4VarS, 1), h61Var), h61Var, 3078, 6);
        } else {
            sb5Var2 = sb5Var;
            et1Var2 = et1Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(sb5Var2, et1Var2, i, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:115:0x020b  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0104  */
    /* JADX WARN: Code duplicated, block: B:84:0x010d  */
    /* JADX WARN: Code duplicated, block: B:90:0x013f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x015b  */
    public static final void q(sb5 sb5Var, i25 i25Var, boolean z, boolean z2, float f, et1 et1Var, b61 b61Var, int i, int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        et1 et1Var2;
        int i10;
        int i11;
        boolean z5;
        i25 i25Var2;
        boolean z6;
        et1 et1Var3;
        float f3;
        mq5 mq5VarU;
        ic1 ic1Var;
        boolean z7;
        boolean z8;
        boolean zY;
        boolean z9;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        boolean z10;
        Object objR2;
        int i12;
        boolean z11;
        et1 et1Var4;
        boolean z12;
        et1 et1Var5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1671001935);
        int i13 = (h61Var.i(sb5Var) ? 4 : 2) | i | (h61Var.e(i25Var == null ? -1 : i25Var.ordinal()) ? 32 : 16);
        int i14 = i2 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                z3 = z;
                i13 |= h61Var.h(z3) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                i5 = i13 | 3072;
                z4 = z2;
            } else {
                z4 = z2;
                if (h61Var.h(z4)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i5 = i13 | i4;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                i8 = i5 | 24576;
                f2 = f;
            } else {
                f2 = f;
                if (h61Var.d(f2)) {
                    i7 = 16384;
                } else {
                    i7 = SemanticState.Multiline;
                }
                i8 = i5 | i7;
            }
            i9 = i2 & 32;
            if (i9 != 0) {
                i11 = i8 | 196608;
                et1Var2 = et1Var;
            } else {
                et1Var2 = et1Var;
                if (h61Var.g(et1Var2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i11 = i8 | i10;
            }
            if ((74899 & i11) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i11 & 1, z5)) {
                h61Var.Z();
                ic1Var = null;
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i14 != 0) {
                        z3 = false;
                    }
                    if (i3 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        f2 = 0.0f;
                    }
                    z7 = z3;
                    z8 = z4;
                    if (i9 != 0) {
                        et1Var2 = null;
                    }
                } else {
                    h61Var.X();
                    z7 = z3;
                    z8 = z4;
                }
                h61Var.r();
                zY = y(sb5Var, h61Var);
                tb4 tb4VarS = hr4.s(sb5Var.e.A, h61Var, 0);
                if (mq1.b(sb5Var, h61Var, (i11 & 14) | 48, 0) != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                Boolean boolValueOf = Boolean.valueOf(z8);
                if ((i11 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR2 = h61Var.R();
                if (z10 || objR2 == xj0Var) {
                    objR2 = new ly0(z8, tb4Var, ic1Var, 5);
                    h61Var.o0(objR2);
                }
                i12 = i11 >> 9;
                y33.l(h61Var, (if2) objR2, boolValueOf);
                if (!zY && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var.e0(-2146681876);
                    a(h61Var, 0);
                    h61Var.q(false);
                    i25Var2 = i25Var;
                    z11 = z8;
                    et1Var4 = et1Var2;
                } else if (z7 || (!((Boolean) tb4Var.getValue()).booleanValue() && ((Boolean) tb4VarS.getValue()).booleanValue())) {
                    z11 = z8;
                    et1 et1Var6 = et1Var2;
                    h61Var.e0(-2146024645);
                    int i15 = (i11 & 126) | (i12 & 896);
                    i25Var2 = i25Var;
                    et1Var4 = et1Var6;
                    v(sb5Var, i25Var2, et1Var4, h61Var, i15);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-2146562960);
                    if (z8) {
                        h61Var.e0(-2146542562);
                        Object objR3 = h61Var.R();
                        if (objR3 == xj0Var) {
                            objR3 = new lb3(tb4Var, 26);
                            h61Var.o0(objR3);
                        }
                        Function0 function0 = (Function0) objR3;
                        Object objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = new r93(tb4Var, 14);
                            h61Var.o0(objR4);
                        }
                        int i16 = i11 << 12;
                        z11 = z8;
                        et1Var5 = et1Var2;
                        x33.f(function0, null, false, "premium_tab", true, z9, true, (ue2) objR4, f2, null, null, null, null, null, sb5Var, h61Var, (234881024 & i16) | 14183814, i16 & 57344, 15874);
                        z12 = false;
                        h61Var.q(false);
                    } else {
                        z11 = z8;
                        z12 = false;
                        et1Var5 = et1Var2;
                        h61Var.e0(-2146086490);
                        l(h61Var, 0);
                        h61Var.q(false);
                    }
                    h61Var.q(z12);
                    i25Var2 = i25Var;
                    et1Var4 = et1Var5;
                }
                et1Var3 = et1Var4;
                z3 = z7;
                z6 = z11;
            } else {
                i25Var2 = i25Var;
                h61Var.X();
                z6 = z4;
                et1Var3 = et1Var2;
            }
            f3 = f2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new kb5(sb5Var, i25Var2, z3, z6, f3, et1Var3, i, i2);
            }
        }
        i13 |= 384;
        z3 = z;
        i3 = i2 & 8;
        if (i3 != 0) {
            i5 = i13 | 3072;
            z4 = z2;
        } else {
            z4 = z2;
            if (h61Var.h(z4)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i5 = i13 | i4;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            i8 = i5 | 24576;
            f2 = f;
        } else {
            f2 = f;
            if (h61Var.d(f2)) {
                i7 = 16384;
            } else {
                i7 = SemanticState.Multiline;
            }
            i8 = i5 | i7;
        }
        i9 = i2 & 32;
        if (i9 != 0) {
            i11 = i8 | 196608;
            et1Var2 = et1Var;
        } else {
            et1Var2 = et1Var;
            if (h61Var.g(et1Var2)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i11 = i8 | i10;
        }
        if ((74899 & i11) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var.U(i11 & 1, z5)) {
            h61Var.Z();
            ic1Var = null;
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    z3 = false;
                }
                if (i3 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    f2 = 0.0f;
                }
                z7 = z3;
                z8 = z4;
                if (i9 != 0) {
                    et1Var2 = null;
                }
            } else {
                if (i14 != 0) {
                    z3 = false;
                }
                if (i3 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    f2 = 0.0f;
                }
                z7 = z3;
                z8 = z4;
                if (i9 != 0) {
                    et1Var2 = null;
                }
            }
            h61Var.r();
            zY = y(sb5Var, h61Var);
            tb4 tb4VarS2 = hr4.s(sb5Var.e.A, h61Var, 0);
            if (mq1.b(sb5Var, h61Var, (i11 & 14) | 48, 0) != null) {
                z9 = true;
            } else {
                z9 = false;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            Boolean boolValueOf2 = Boolean.valueOf(z8);
            if ((i11 & 7168) == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            objR2 = h61Var.R();
            if (z10) {
                objR2 = new ly0(z8, tb4Var, ic1Var, 5);
                h61Var.o0(objR2);
            } else {
                objR2 = new ly0(z8, tb4Var, ic1Var, 5);
                h61Var.o0(objR2);
            }
            i12 = i11 >> 9;
            y33.l(h61Var, (if2) objR2, boolValueOf2);
            if (!zY) {
                if (z7) {
                    z11 = z8;
                    et1 et1Var7 = et1Var2;
                    h61Var.e0(-2146024645);
                    int i17 = (i11 & 126) | (i12 & 896);
                    i25Var2 = i25Var;
                    et1Var4 = et1Var7;
                    v(sb5Var, i25Var2, et1Var4, h61Var, i17);
                    h61Var.q(false);
                } else {
                    z11 = z8;
                    et1 et1Var8 = et1Var2;
                    h61Var.e0(-2146024645);
                    int i18 = (i11 & 126) | (i12 & 896);
                    i25Var2 = i25Var;
                    et1Var4 = et1Var8;
                    v(sb5Var, i25Var2, et1Var4, h61Var, i18);
                    h61Var.q(false);
                }
            } else if (z7) {
                z11 = z8;
                et1 et1Var9 = et1Var2;
                h61Var.e0(-2146024645);
                int i19 = (i11 & 126) | (i12 & 896);
                i25Var2 = i25Var;
                et1Var4 = et1Var9;
                v(sb5Var, i25Var2, et1Var4, h61Var, i19);
                h61Var.q(false);
            } else {
                z11 = z8;
                et1 et1Var10 = et1Var2;
                h61Var.e0(-2146024645);
                int i110 = (i11 & 126) | (i12 & 896);
                i25Var2 = i25Var;
                et1Var4 = et1Var10;
                v(sb5Var, i25Var2, et1Var4, h61Var, i110);
                h61Var.q(false);
            }
            et1Var3 = et1Var4;
            z3 = z7;
            z6 = z11;
        } else {
            i25Var2 = i25Var;
            h61Var.X();
            z6 = z4;
            et1Var3 = et1Var2;
        }
        f3 = f2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb5(sb5Var, i25Var2, z3, z6, f3, et1Var3, i, i2);
        }
    }

    public static final void r(hg6 hg6Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1050540589);
        int i2 = (h61Var.g(hg6Var) ? 4 : 2) | i;
        int i3 = 5;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            int i4 = 14;
            boolean zI = h61Var.i(tmVar) | ((i2 & 14) == 4);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new fg4(hg6Var, tmVar, null, i3);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            float fFloatValue = ((Number) tmVar.d()).floatValue();
            float f = 1.0f - fFloatValue;
            float f2 = hg6Var.c * f;
            float f3 = hg6Var.d * f;
            float f4 = 1.0f - (fFloatValue * 0.95f);
            zu4 zu4VarP = hr4.P(hg6Var.b, h61Var, 0);
            u84 u84VarM = wo0.m(lk1.D(ec6.m(r84.b, hg6Var.e), f2, f3), f);
            boolean zD = h61Var.d(f4);
            Object objR3 = h61Var.R();
            if (zD || objR3 == xj0Var) {
                objR3 = new vo(i4, f4);
                h61Var.o0(objR3);
            }
            f60.h(zu4VarP, null, x33.U(u84VarM, (ue2) objR3), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(hg6Var, i, 5);
        }
    }

    public static final void s(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z, boolean z2) {
        h61 h61Var;
        int i2;
        int i3;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-96380274);
        int i4 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.h(z2) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z3 = z || z2;
            if (z2) {
                i2 = 1867845115;
                i3 = R.string.premium_almost_there;
            } else if (z) {
                i2 = 1867847352;
                i3 = R.string.premium_preparing;
            } else {
                i2 = 1867849240;
                i3 = R.string.premium_subscribe;
            }
            String strN = pp3.n(h61Var2, i2, i3, h61Var2, false);
            long j = b11.d;
            boolean z4 = true;
            long j2 = e11.v1;
            boolean z5 = !z3;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zH = h61Var2.h(z3);
            if ((i4 & 896) != 256) {
                z4 = false;
            }
            boolean z6 = zH | z4;
            Object objR = h61Var2.R();
            if (z6 || objR == a61.a) {
                objR = new fc1(z3, function0, 2);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, z5, false, false, false, false, false, qg7.Y(2053550341, new r1(strN, z3, 6), h61Var2), h61Var, 24960, 0, 1572864, 66060264);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk2(z, z2, function0, u84Var, i, 1);
        }
    }

    public static final void t(b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2124820164);
        if (h61Var2.U(i & 1, i != 0)) {
            h61Var = h61Var2;
            q97.b(is4.J(h61Var2, R.string.premium_subscription_terms), null, b11.c(b11.d, 0.4f), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), fr4.q0(20), 0, false, 0, 0, null, h61Var, 24960, 48, 259050);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 27);
        }
    }

    public static final void u(int i, int i2, int i3, boolean z, u84 u84Var, b61 b61Var, final int i4, final int i5) {
        u84 u84Var2;
        int i6;
        final int i7;
        final int i8;
        final u84 u84Var3;
        h61 h61Var;
        final int i9;
        final boolean z2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1151706242);
        int i10 = i4 | 3510;
        int i11 = i5 & 16;
        if (i11 != 0) {
            i6 = i4 | 28086;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i6 = i10 | (h61Var2.g(u84Var2) ? 16384 : SemanticState.Multiline);
        }
        if (h61Var2.U(i6 & 1, (i6 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            if (i11 != 0) {
                u84Var2 = r84Var;
            }
            ty5 ty5VarA = sy5.a(new lu(10.0f, true, new x41(4)), s47.p, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84Var2);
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
            long j = b11.d;
            long jQ0 = fr4.q0(26);
            fb2 fb2Var = fb2.m;
            h61Var = h61Var2;
            q97.b("SUPER", o08.K0(e83.p(r84Var, a, my5.b(12.0f), 4), 10.0f, 5.0f), j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573254, 0, 262056);
            h61Var.e0(-1359308653);
            q97.b("SideMe", null, j, null, fr4.q0(28), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573254, 0, 262058);
            h61Var.q(false);
            h61Var.q(true);
            z2 = true;
            i7 = 26;
            i8 = 28;
            u84Var3 = u84Var2;
            i9 = 12;
        } else {
            h61Var2.X();
            i7 = i;
            i8 = i2;
            u84Var3 = u84Var2;
            h61Var = h61Var2;
            i9 = i3;
            z2 = z;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i7, i8, i9, z2, u84Var3, i4, i5) { // from class: nb5
                public final /* synthetic */ int a;
                public final /* synthetic */ int b;
                public final /* synthetic */ int c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ int f;

                {
                    this.f = i5;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    pb5.u(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY, this.f);
                    return ui7.a;
                }
            };
        }
    }

    public static final void v(sb5 sb5Var, i25 i25Var, et1 et1Var, b61 b61Var, int i) {
        int i2;
        z15 z15Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1568529273);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h61Var.i(sb5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.e(i25Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(et1Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            tb4 tb4VarS = hr4.s(sb5Var.e.A, h61Var, 0);
            Boolean bool = (Boolean) tb4VarS.getValue();
            bool.booleanValue();
            boolean zG = h61Var.g(tb4VarS) | h61Var.i(sb5Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new dg3(sb5Var, tb4VarS, (ic1) null, 28);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, bool);
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                z15Var = z15.a;
            } else {
                z15Var = i25Var == i25.a ? z15.b : z15.c;
            }
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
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
            l(h61Var, 0);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new fs4(27);
                h61Var.o0(objR2);
            }
            o08.E(z15Var, null, (ue2) objR2, null, "paywall", null, qg7.Y(-405615297, new fy(sb5Var, et1Var, i3), h61Var), h61Var, 1597824, 42);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 15, sb5Var, i25Var, et1Var);
        }
    }

    public static final void w(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(636397032);
        if (h61Var.U(i & 1, i != 0)) {
            String strJ = is4.J(h61Var, R.string.premium_nonstop_learning);
            String strJ2 = is4.J(h61Var, R.string.premium_start_today);
            z70 z70Var = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ko koVar = new ko();
            int iF = koVar.f(new eg6(b11.d, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
            try {
                koVar.c(strJ);
                koVar.d(iF);
                mo moVarG = koVar.g();
                long jQ0 = fr4.q0(26);
                fb2 fb2Var = fb2.m;
                q97.c(moVarG, null, 0L, jQ0, fb2Var, null, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, null, h61Var, 1597440, 0, 523182);
                ht4.e(h61Var, ec6.g(r84Var, 4.0f));
                ko koVar2 = new ko();
                long j = sa7.c;
                int iF2 = koVar2.f(new eg6(a, j, null, j, b11.i, null));
                try {
                    koVar2.c(strJ2);
                    koVar2.d(iF2);
                    q97.c(koVar2.g(), null, 0L, fr4.q0(26), fb2Var, null, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, null, h61Var, 1597440, 0, 523182);
                    h61Var = h61Var;
                    h61Var.q(true);
                } catch (Throwable th) {
                    koVar2.d(iF2);
                    throw th;
                }
            } catch (Throwable th2) {
                koVar.d(iF);
                throw th2;
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 28);
        }
    }

    public static final void x(String str, String str2, int i, boolean z, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1012832251);
        int i3 = i2 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.g(str2) ? 32 : 16) | (h61Var2.e(i) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            long j = e11.b;
            long j2 = b11.h;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84.b, 1.0f), j, null, j2, null, !z ? e11.r1 : j2, z ? a : null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 3.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-1132204430, new jb5(i, str2, str), h61Var2), h61Var, ((i3 >> 12) & 14) | 25008, 918552576, 1572864, 66191144);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(str, str2, i, z, function0, i2);
        }
    }

    public static final boolean y(sb5 sb5Var, b61 b61Var) {
        sb5Var.getClass();
        List<hp7> list = (List) hr4.s(sb5Var.d.d, b61Var, 0).getValue();
        if (list == null || !list.isEmpty()) {
            for (hp7 hp7Var : list) {
                if (y33.D(hp7Var.getId(), "super") && y33.D(hp7Var.isActive(), Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }
}
