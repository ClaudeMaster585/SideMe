package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class yq {
    public static final c71 a = new c71(new s1(11));
    public static final float b;
    public static final float c;

    static {
        new ph3(new s1(12));
        new tf1(0.8f, 0.0f, 0.8f, 0.15f);
        b = 4.0f;
        c = 12.0f;
    }

    public static final void a(final u84 u84Var, final g41 g41Var, final oa7 oa7Var, final oa7 oa7Var2, final g41 g41Var2, final kf2 kf2Var, final float f, final wv7 wv7Var, final wc7 wc7Var, b61 b61Var, final int i, final int i2) {
        int i3;
        kf2 kf2Var2;
        float f2;
        int i4;
        z70 z70Var = s47.r;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2033800111);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(oa7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.i(null) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var.g(oa7Var2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i3 |= h61Var.g(z70Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h61Var.i(g41Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            kf2Var2 = kf2Var;
            i3 |= h61Var.i(kf2Var2) ? 8388608 : 4194304;
        } else {
            kf2Var2 = kf2Var;
        }
        if ((100663296 & i) == 0) {
            f2 = f;
            i3 |= h61Var.d(f2) ? 67108864 : 33554432;
        } else {
            f2 = f;
        }
        if ((805306368 & i) == 0) {
            i3 |= h61Var.g(wv7Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h61Var.g(wc7Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(null) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            ((gm1) h61Var.k(a)).a(new kb6(u84Var, g41Var, oa7Var, oa7Var2, g41Var2, kf2Var2, f2, wv7Var, wc7Var), h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: wq
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yq.a(u84Var, g41Var, oa7Var, oa7Var2, g41Var2, kf2Var, f, wv7Var, wc7Var, (b61) obj, or4.Y(i | 1), or4.Y(i2));
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(g41 g41Var, u84 u84Var, g41 g41Var2, kf2 kf2Var, float f, wv7 wv7Var, wc7 wc7Var, b61 b61Var, int i) {
        u84 u84Var2;
        kf2 kf2Var2;
        float f2;
        wv7 wv7Var2;
        float f3;
        wv7 ev3Var;
        kf2 kf2Var3;
        int i2;
        u84 u84Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1784421840);
        int i3 = i | 93232 | (h61Var.g(wc7Var) ? 1048576 : 524288) | 12582912;
        if (h61Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                g41 g41Var3 = l41.a;
                WeakHashMap weakHashMap = cx7.w;
                f3 = 64.0f;
                ev3Var = new ev3(new ri7(b96.k(h61Var).g, b96.k(h61Var).b), 15 | 16);
                kf2Var3 = g41Var3;
                i2 = i3 & (-458753);
                u84Var3 = r84.b;
            } else {
                h61Var.X();
                kf2Var3 = kf2Var;
                f3 = f;
                ev3Var = wv7Var;
                i2 = i3 & (-458753);
                u84Var3 = u84Var;
            }
            h61Var.r();
            a(u84Var3, g41Var, jh7.a(z71.a, h61Var), oa7.d, g41Var2, kf2Var3, (et1.b(f3, Float.NaN) || et1.b(f3, Float.POSITIVE_INFINITY)) ? 64.0f : f3, ev3Var, wc7Var, h61Var, 14380086, (i2 >> 18) & 126);
            kf2Var2 = kf2Var3;
            wv7Var2 = ev3Var;
            f2 = f3;
            u84Var2 = u84Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            kf2Var2 = kf2Var;
            f2 = f;
            wv7Var2 = wv7Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vq(g41Var, u84Var2, g41Var2, kf2Var2, f2, wv7Var2, wc7Var, i);
        }
    }

    public static final void c(final u84 u84Var, final m62 m62Var, final long j, final long j2, final long j3, long j4, final g41 g41Var, final oa7 oa7Var, final oa7 oa7Var2, final Function0 function0, final g41 g41Var2, g41 g41Var3, final float f, b61 b61Var, final int i) {
        g41 g41Var4;
        h61 h61Var;
        final long j5 = j4;
        z70 z70Var = s47.r;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(126395868);
        int i2 = i | (h61Var2.g(u84Var) ? 4 : 2) | (h61Var2.g(m62Var) ? 32 : 16) | (h61Var2.f(j) ? 256 : 128) | (h61Var2.f(j2) ? SemanticState.Modal : 1024) | (h61Var2.f(j3) ? 16384 : SemanticState.Multiline) | (h61Var2.f(j5) ? 131072 : 65536) | (h61Var2.i(g41Var) ? 1048576 : 524288) | (h61Var2.g(oa7Var) ? 8388608 : 4194304) | (h61Var2.i(null) ? 67108864 : 33554432) | (h61Var2.g(oa7Var2) ? 536870912 : 268435456);
        int i3 = 1600566 | (h61Var2.g(z70Var) ? 256 : 128) | (h61Var2.i(g41Var2) ? 131072 : 65536) | (h61Var2.d(f) ? 8388608 : 4194304);
        if (h61Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && (4793491 & i3) == 4793490) ? false : true)) {
            boolean z = ((i2 & 112) == 32) | ((i3 & 896) == 256) | ((29360128 & i3) == 8388608);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new yc7(m62Var, f);
                h61Var2.o0(objR);
            }
            yc7 yc7Var = (yc7) objR;
            int iH0 = w70.h0(h61Var2);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, yc7Var);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            qk qkVar3 = w51.g;
            if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var2, iH0, qkVar3);
            }
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarE0 = o08.E0(r84Var, "navigationIcon");
            float f2 = b;
            u84 u84VarN0 = o08.N0(u84VarE0, f2, 0.0f, 0.0f, 0.0f, 14);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iH1 = w70.h0(h61Var2);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                hd1.u(iH1, h61Var2, iH1, qkVar3);
            }
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            c71 c71Var = jb1.a;
            m34.c(c71Var.a(new b11(j)), g41Var2, h61Var2, ((i3 >> 12) & 112) | 8);
            h61Var2.q(true);
            h61Var2.e0(-1359701523);
            u84 u84VarL0 = o08.L0(f2, 0.0f, 2, o08.E0(r84Var, "title"));
            h61Var2.e0(510340109);
            h61Var2.q(false);
            u84 u84VarThen = u84VarL0.then(r84Var);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new ya(2, function0);
                h61Var2.o0(objR2);
            }
            u84 u84VarU = x33.U(u84VarThen, (ue2) objR2);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iH2 = w70.h0(h61Var2);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarU);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH2))) {
                hd1.u(iH2, h61Var2, iH2, qkVar3);
            }
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            is4.e(j2, oa7Var, g41Var, h61Var2, ((i2 >> 9) & 14) | ((i2 >> 18) & 112) | ((i2 >> 12) & 896));
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(false);
            u84 u84VarN1 = o08.N0(o08.E0(r84Var, "actionIcons"), 0.0f, 0.0f, f2, 0.0f, 11);
            u44 u44VarD3 = fe0.d(b80Var, false);
            int iH3 = w70.h0(h61Var);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD3);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH3))) {
                hd1.u(iH3, h61Var, iH3, qkVar3);
            }
            ju4.e0(h61Var, qkVar4, u84VarD3);
            j5 = j4;
            g41Var4 = g41Var3;
            m34.c(c71Var.a(new b11(j5)), g41Var4, h61Var, 56);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            g41Var4 = g41Var3;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final g41 g41Var5 = g41Var4;
            mq5VarU.d = new if2(m62Var, j, j2, j3, j5, g41Var, oa7Var, oa7Var2, function0, g41Var2, g41Var5, f, i) { // from class: xq
                public final /* synthetic */ m62 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ g41 k;
                public final /* synthetic */ oa7 l;
                public final /* synthetic */ oa7 m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ g41 o;
                public final /* synthetic */ g41 p;
                public final /* synthetic */ float q;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    yq.c(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }
}
