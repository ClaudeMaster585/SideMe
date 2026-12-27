package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd {
    public static final bu4 a = new bu4(24.0f, 24.0f, 24.0f, 24.0f);
    public static final bu4 b;
    public static final bu4 c;
    public static final c71 d;

    static {
        o08.Z(7, 0.0f, 16.0f);
        b = o08.Z(7, 0.0f, 16.0f);
        c = o08.Z(7, 0.0f, 24.0f);
        d = new c71(new s1(7));
    }

    public static final void a(final g41 g41Var, u84 u84Var, final if2 if2Var, final if2 if2Var2, final j86 j86Var, final long j, final long j2, final long j3, final long j4, final long j5, b61 b61Var, final int i) {
        final u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1378716401);
        int i2 = i | 48 | (h61Var.i(null) ? 256 : 128) | (h61Var.i(if2Var) ? SemanticState.Modal : 1024) | (h61Var.i(if2Var2) ? 16384 : SemanticState.Multiline) | (h61Var.g(j86Var) ? 131072 : 65536) | (h61Var.f(j) ? 1048576 : 524288) | (h61Var.d(0.0f) ? 8388608 : 4194304) | (h61Var.f(j2) ? 67108864 : 33554432) | (h61Var.f(j3) ? 536870912 : 268435456);
        if (h61Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (((h61Var.f(j5) ? ' ' : (char) 16) | (h61Var.f(j4) ? (char) 4 : (char) 2)) & 19) == 18) ? false : true)) {
            g41 g41VarY = qg7.Y(-652798794, new ud(if2Var, if2Var2, j3, j4, j5, j2, g41Var), h61Var);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | (i3 & 112) | 12582918 | ((i2 >> 9) & 57344);
            r84 r84Var = r84.b;
            b37.a(r84Var, j86Var, j, 0L, 0.0f, 0.0f, g41VarY, h61Var, i4, LocationRequest.PRIORITY_LOW_POWER);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(u84Var2, if2Var, if2Var2, j86Var, j, j2, j3, j4, j5, i) { // from class: qd
                public final /* synthetic */ u84 b;
                public final /* synthetic */ if2 c;
                public final /* synthetic */ if2 d;
                public final /* synthetic */ j86 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ long m;
                public final /* synthetic */ long n;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(7);
                    yd.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-917637668);
        int i2 = 0;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new l0(15);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iH0 = w70.h0(h61Var);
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i, i2);
        }
    }

    public static final void c(Function0 function0, g41 g41Var, u84 u84Var, if2 if2Var, if2 if2Var2, if2 if2Var3, j86 j86Var, long j, long j2, long j3, long j4, rp1 rp1Var, b61 b61Var, int i, int i2) {
        int i3;
        g41 g41Var2;
        if2 if2Var4;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-867616355);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            g41Var2 = g41Var;
            i3 |= h61Var.i(g41Var2) ? 32 : 16;
        } else {
            g41Var2 = g41Var;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if2Var4 = if2Var;
            i3 |= h61Var.i(if2Var4) ? SemanticState.Modal : 1024;
        } else {
            if2Var4 = if2Var;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var.i(null) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i3 |= h61Var.i(if2Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h61Var.i(if2Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h61Var.g(j86Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h61Var.f(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h61Var.f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h61Var.f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.d(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.g(rp1Var) ? SemanticState.Modal : 1024;
        }
        int i5 = i4;
        if (h61Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(function0, u84Var, rp1Var, qg7.Y(527420759, new xd(if2Var2, if2Var3, j86Var, j, j2, j3, j4, if2Var4, g41Var2), h61Var), h61Var, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pd(function0, g41Var, u84Var, if2Var, if2Var2, if2Var3, j86Var, j, j2, j3, j4, rp1Var, i, i2, 0);
        }
    }

    public static final void d(Function0 function0, u84 u84Var, rp1 rp1Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(24925658);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(rp1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(g41Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ((vk1) h61Var.k(d)).a(new jd2(function0, u84Var, rp1Var, g41Var), h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(function0, u84Var, rp1Var, g41Var, i, 0);
        }
    }
}
