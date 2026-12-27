package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class me5 {
    public static final long a = fr4.q0(16);
    public static final long b = fr4.q0(29);
    public static final float c = 10.0f;
    public static final float d = 8.0f;
    public static final float e = 40.0f;
    public static final float f = 8.0f;
    public static final long g = u90.g(4279508775L);
    public static final float h = 13.0f;
    public static final float i = 154.0f;
    public static final float j = 48.0f;
    public static final float k = 10.0f;
    public static final float l = 280.0f;
    public static final float m = 235.0f;
    public static final float n = 39.0f;
    public static final ly5 o = my5.b(10.0f);
    public static final long p = u90.g(4294913365L);
    public static final long q = u90.g(4281648985L);
    public static final long r = u90.g(4281381063L);
    public static final Set s = v76.k0("and", "or", "not", "in", "is", "if", "elif", "while", "for", "return", "yield", "assert", "del", "await", "of", "typeof", "switch", "case", "else");

    public static final void a(float f2, int i2, long j2, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-208937189);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarM = ec6.m(r84.b, f2);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j2, 13);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bh5(f2, j2, i2, 2);
        }
    }

    public static final void b(List list, String str, ue2 ue2Var, u84 u84Var, b61 b61Var, int i2) {
        u84 u84Var2;
        float f2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2004850603);
        int i3 = i2 | (h61Var.i(list) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | 3072;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            float f3 = l;
            r84 r84Var = r84.b;
            u84 u84VarI = ec6.i(0.0f, m, 1, ec6.q(r84Var, f3));
            long j2 = b11.b;
            long jC = b11.c(j2, 0.45f);
            long jC2 = b11.c(j2, 0.45f);
            ly5 ly5Var = o;
            float f4 = 1.0f;
            u84 u84VarP0 = y33.p0(o60.w(e83.q(m34.z(ju4.g0(u84VarI, 12.0f, ly5Var, jC, jC2, 4), ly5Var), e11.v0, wo0.B), 1.0f, b11.c(b11.d, 0.1f), ly5Var), y33.i0(h61Var), false, 14);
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
            Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, -1542407319, list);
            int i4 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    w70.B0();
                    throw null;
                }
                vy0 vy0Var = (vy0) next;
                boolean zG = ((i3 & 896) == 256) | h61Var.g(vy0Var);
                Object objR = h61Var.R();
                if (zG || objR == a61.a) {
                    objR = new ej3(23, ue2Var, vy0Var);
                    h61Var.o0(objR);
                }
                c(vy0Var, str, (Function0) objR, h61Var, i3 & 112);
                if (i4 != list.size() - 1) {
                    h61Var.e0(1344891375);
                    f2 = f4;
                    o60.h(f2, 432, 1, b11.c(b11.d, 0.06f), h61Var, null);
                } else {
                    f2 = f4;
                    h61Var.e0(1293238555);
                }
                h61Var.q(false);
                f4 = f2;
                i4 = i5;
            }
            h61Var.q(false);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(list, str, ue2Var, u84Var2, i2);
        }
    }

    public static final void c(vy0 vy0Var, String str, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1951212485);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(vy0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84 u84VarG = ec6.g(ec6.e(r84.b, 1.0f), n);
            boolean z = (i3 & 896) == 256;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new j84(1, function0);
                h61Var.o0(objR);
            }
            u84 u84VarL0 = o08.L0(10.0f, 0.0f, 2, h37.a(u84VarG, vy0Var, (PointerInputEventHandler) objR));
            ty5 ty5VarA = sy5.a(new lu(10.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            e(vy0Var.d, h61Var, 0);
            String str2 = vy0Var.a;
            String str3 = vy0Var.b;
            int length = (str.length() <= 0 || !wp6.u0(str2, str, true)) ? 0 : str.length();
            ko koVar = new ko();
            if (length > 0) {
                long j2 = b11.d;
                int iF = koVar.f(new eg6(j2, 0L, fb2.m, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                try {
                    koVar.c(str2.substring(0, length));
                    koVar.d(iF);
                    int iF2 = koVar.f(new eg6(b11.c(j2, 0.85f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c(str2.substring(length));
                        koVar.d(iF2);
                    } catch (Throwable th) {
                        koVar.d(iF2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    koVar.d(iF);
                    throw th2;
                }
            } else {
                int iF3 = koVar.f(new eg6(b11.d, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                try {
                    koVar.c(str2);
                    koVar.d(iF3);
                } catch (Throwable th3) {
                    koVar.d(iF3);
                    throw th3;
                }
            }
            if (str3 != null) {
                int iF4 = koVar.f(new eg6(b11.c(b11.d, 0.4f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                try {
                    koVar.c(str3);
                    koVar.d(iF4);
                } catch (Throwable th4) {
                    koVar.d(iF4);
                    throw th4;
                }
            }
            q97.c(koVar.g(), null, 0L, fr4.q0(15), null, rg7.b, 0L, null, 0L, 0, false, 1, 0, null, null, null, h61Var, 12607488, 24576, 507758);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i2, 16, vy0Var, str, function0);
        }
    }

    public static final void d(boolean z, float f2, Function0 function0, String str, if2 if2Var, b61 b61Var, int i2) {
        String str2;
        if2 if2Var2;
        int i3;
        String strJ;
        if2 if2Var3;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(293978055);
        int i4 = i2 | (h61Var.h(z) ? 4 : 2) | (h61Var.d(f2) ? 32 : 16) | 25600;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                i3 = i4 & (-7169);
                strJ = is4.J(h61Var, R.string.level_ghost_tap_to_fill);
                if2Var3 = x33.o;
            } else {
                h61Var.X();
                if2Var3 = if2Var;
                i3 = i4 & (-7169);
                strJ = str;
            }
            h61Var.r();
            boolean z2 = ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object objR = h61Var.R();
            float f3 = k;
            float f4 = i;
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new zc0(12.0f, f3, new et1(z ? f2 : f4 - f2), 4);
                h61Var.o0(objR);
            }
            zc0 zc0Var = (zc0) objR;
            wy2 wy2VarR = m34.r(m34.Z("ghostTip", h61Var, 0), 0.0f, z ? 2.0f : -2.0f, o08.D0(o08.U0(SQLitePersistence.MAX_ARGS, 2, jw1.c), qs5.b, 4), "ghostTipNudge", h61Var, 28728, 0);
            float f5 = j;
            r84 r84Var = r84.b;
            u84 u84VarE = lk1.E(0.0f, ((Number) wy2VarR.c.getValue()).floatValue(), 1, ec6.n(r84Var, f4, f5));
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarE, (qa4) objR2, null, false, null, null, function0, 28);
            u44 u44VarD = fe0.d(s47.b, false);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            ie0 ie0Var = ie0.a;
            String str3 = strJ;
            u84 u84VarQ = e83.q(ju4.g0(is4.F(ie0Var.a(), z ? 0.0f : 180.0f), 6.0f, zc0Var, 0L, 0L, 28), e11.a, zc0Var);
            long j2 = b11.d;
            fe0.a(0, h61Var, o60.w(u84VarQ, 1.0f, b11.c(j2, 0.12f), zc0Var));
            a80 a80Var = s47.p;
            ke6 ke6Var = x33.f;
            u84 u84VarN0 = o08.N0(ie0Var.a(), 0.0f, z ? 0.0f : f3, 0.0f, z ? f3 : 0.0f, 5);
            ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var, 54);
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
            if2Var3.invoke(h61Var, 6);
            ht4.e(h61Var, ec6.q(r84Var, 6.0f));
            q97.b(str3, null, b11.c(j2, 0.85f), null, fr4.q0(13), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            if2Var2 = if2Var3;
            str2 = str3;
        } else {
            h61Var.X();
            str2 = str;
            if2Var2 = if2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g1(z, f2, function0, str2, if2Var2, i2);
        }
    }

    public static final void e(uy0 uy0Var, b61 b61Var, int i2) {
        String str;
        long j2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(959009198);
        int i3 = i2 | (h61Var.e(uy0Var.ordinal()) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            int iOrdinal = uy0Var.ordinal();
            if (iOrdinal == 0) {
                str = "K";
            } else if (iOrdinal == 1) {
                str = "f";
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                str = "V";
            }
            int iOrdinal2 = uy0Var.ordinal();
            if (iOrdinal2 == 0) {
                j2 = p;
            } else if (iOrdinal2 == 1) {
                j2 = q;
            } else {
                if (iOrdinal2 != 2) {
                    qz1.b();
                    return;
                }
                j2 = r;
            }
            u84 u84VarQ = e83.q(m34.z(ec6.m(r84.b, 22.0f), my5.b(5.0f)), b11.c(j2, 0.85f), wo0.B);
            u44 u44VarD = fe0.d(s47.f, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String str2 = str;
            q97.b(str2, null, b11.d, null, fr4.q0(13), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(uy0Var, i2, 6);
        }
    }

    public static final void f(final c97 c97Var, final ue2 ue2Var, final g92 g92Var, final k26 k26Var, u84 u84Var, oz0 oz0Var, yw1 yw1Var, String str, boolean z, final q01 q01Var, final ue2 ue2Var2, b61 b61Var, int i2, int i3) {
        u84 u84Var2;
        oz0 oz0Var2;
        int i4;
        yw1 yw1Var2;
        int i5;
        String str2;
        int i6;
        final boolean z2;
        int i7;
        oz0 oz0Var3;
        yw1 yw1Var3;
        String str3;
        c97Var.getClass();
        ue2Var.getClass();
        g92Var.getClass();
        k26Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1674809385);
        int i8 = (h61Var.g(c97Var) ? 4 : 2) | i2 | (h61Var.i(ue2Var) ? 32 : 16) | (h61Var.g(k26Var) ? SemanticState.Modal : 1024);
        if ((i2 & 24576) == 0) {
            u84Var2 = u84Var;
            i8 |= h61Var.g(u84Var2) ? 16384 : SemanticState.Multiline;
        } else {
            u84Var2 = u84Var;
        }
        int i9 = i3 & 32;
        if (i9 != 0) {
            i4 = i8 | 196608;
            oz0Var2 = oz0Var;
        } else {
            oz0Var2 = oz0Var;
            i4 = i8 | (h61Var.g(oz0Var2) ? 131072 : 65536);
        }
        int i10 = i3 & 64;
        if (i10 != 0) {
            i5 = i4 | 1572864;
            yw1Var2 = yw1Var;
        } else {
            yw1Var2 = yw1Var;
            i5 = i4 | (h61Var.g(yw1Var2) ? 1048576 : 524288);
        }
        int i11 = i3 & 128;
        if (i11 != 0) {
            i6 = i5 | 12582912;
            str2 = str;
        } else {
            str2 = str;
            i6 = i5 | (h61Var.g(str2) ? 8388608 : 4194304);
        }
        int i12 = i3 & 256;
        if (i12 != 0) {
            i7 = i6 | 100663296;
            z2 = z;
        } else {
            z2 = z;
            i7 = i6 | (h61Var.h(z2) ? 67108864 : 33554432);
        }
        int i13 = (h61Var.e(q01Var == null ? -1 : q01Var.ordinal()) ? 536870912 : 268435456) | i7;
        if (h61Var.U(i13 & 1, (306783379 & i13) != 306783378)) {
            final oz0 oz0Var4 = i9 != 0 ? null : oz0Var2;
            final yw1 yw1Var4 = i10 != 0 ? null : yw1Var2;
            final String str4 = i11 != 0 ? "" : str2;
            if (i12 != 0) {
                z2 = true;
            }
            final u84 u84Var3 = u84Var2;
            wy0.a(false, qg7.Y(-258566365, new if2() { // from class: ge5
                /* JADX WARN: Code duplicated, block: B:186:0x04aa A[PHI: r49 r50 r51 r52
  0x04aa: PHI (r49v7 go1) = (r49v8 go1), (r49v9 go1), (r49v9 go1) binds: [B:194:0x04de, B:189:0x04c1, B:185:0x04a8] A[DONT_GENERATE, DONT_INLINE]
  0x04aa: PHI (r50v7 c97) = (r50v8 c97), (r50v9 c97), (r50v9 c97) binds: [B:194:0x04de, B:189:0x04c1, B:185:0x04a8] A[DONT_GENERATE, DONT_INLINE]
  0x04aa: PHI (r51v6 h61) = (r51v7 h61), (r51v10 h61), (r51v10 h61) binds: [B:194:0x04de, B:189:0x04c1, B:185:0x04a8] A[DONT_GENERATE, DONT_INLINE]
  0x04aa: PHI (r52v9 q01) = (r52v10 q01), (r52v11 q01), (r52v11 q01) binds: [B:194:0x04de, B:189:0x04c1, B:185:0x04a8] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Code duplicated, block: B:207:0x0521  */
                /* JADX WARN: Code duplicated, block: B:209:0x0534  */
                /* JADX WARN: Code duplicated, block: B:211:0x054a  */
                /* JADX WARN: Code duplicated, block: B:213:0x055c  */
                /* JADX WARN: Code duplicated, block: B:214:0x0572  */
                /* JADX WARN: Code duplicated, block: B:216:0x0580  */
                /* JADX WARN: Code duplicated, block: B:218:0x0586  */
                /* JADX WARN: Code duplicated, block: B:220:0x0592  */
                /* JADX WARN: Code duplicated, block: B:225:0x05a1  */
                /* JADX WARN: Code duplicated, block: B:228:0x05ab  */
                /* JADX WARN: Code duplicated, block: B:230:0x05ae  */
                /* JADX WARN: Code duplicated, block: B:233:0x05b7  */
                /* JADX WARN: Code duplicated, block: B:239:0x05df A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:240:0x05e1  */
                /* JADX WARN: Code duplicated, block: B:242:0x05e7 A[LOOP:6: B:242:0x05e7->B:244:0x05ed, LOOP_START] */
                /* JADX WARN: Code duplicated, block: B:244:0x05ed A[LOOP:6: B:242:0x05e7->B:244:0x05ed, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:245:0x05f9  */
                /* JADX WARN: Code duplicated, block: B:247:0x0613  */
                /* JADX WARN: Code duplicated, block: B:251:0x0637 A[LOOP:7: B:250:0x0635->B:251:0x0637, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:252:0x064d  */
                /* JADX WARN: Code duplicated, block: B:254:0x0653  */
                /* JADX WARN: Code duplicated, block: B:256:0x066b A[LOOP:8: B:255:0x0669->B:256:0x066b, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:257:0x0681  */
                /* JADX WARN: Code duplicated, block: B:259:0x0689  */
                /* JADX WARN: Code duplicated, block: B:261:0x06a1 A[LOOP:9: B:260:0x069f->B:261:0x06a1, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:262:0x06b9  */
                /* JADX WARN: Code duplicated, block: B:264:0x06bd  */
                /* JADX WARN: Code duplicated, block: B:266:0x06cc  */
                /* JADX WARN: Code duplicated, block: B:269:0x06d6  */
                /* JADX WARN: Code duplicated, block: B:272:0x06f4 A[LOOP:10: B:271:0x06f2->B:272:0x06f4, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:276:0x070e  */
                /* JADX WARN: Code duplicated, block: B:278:0x071b  */
                /* JADX WARN: Code duplicated, block: B:281:0x0727  */
                /* JADX WARN: Code duplicated, block: B:282:0x0739  */
                /* JADX WARN: Code duplicated, block: B:299:0x079b  */
                /* JADX WARN: Code duplicated, block: B:316:0x07f6  */
                /* JADX WARN: Code duplicated, block: B:318:0x07fe  */
                /* JADX WARN: Code duplicated, block: B:321:0x0854 A[LOOP:13: B:319:0x084e->B:321:0x0854, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:325:0x0885  */
                /* JADX WARN: Code duplicated, block: B:331:0x08c3  */
                /* JADX WARN: Code duplicated, block: B:335:0x08d7  */
                /* JADX WARN: Code duplicated, block: B:337:0x08da  */
                /* JADX WARN: Code duplicated, block: B:341:0x08f0  */
                /* JADX WARN: Code duplicated, block: B:350:0x0920  */
                /* JADX WARN: Code duplicated, block: B:351:0x0929  */
                /* JADX WARN: Code duplicated, block: B:373:0x059d A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:374:0x059a A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:395:0x0891 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:397:0x087f A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:400:0x08cf A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:402:0x08bd A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:405:0x08fe A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:408:0x08ee A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                /* JADX WARN: Instruction removed from duplicated block: B:213:0x055c, please report this as an issue */
                /* JADX WARN: Instruction removed from duplicated block: B:321:0x0854, please report this as an issue */
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    boolean z3;
                    final tb4 tb4Var;
                    Object objValueOf;
                    nz0 nz0Var;
                    String str5;
                    oz0 oz0Var5;
                    yw1 yw1Var5;
                    h61 h61Var2;
                    q01 q01Var2;
                    long j2;
                    go1 go1Var;
                    c97 c97Var2;
                    d31 d31Var;
                    ArrayList arrayList;
                    String lowerCase;
                    LinkedHashSet linkedHashSetI0;
                    ArrayList arrayList2;
                    LinkedHashSet linkedHashSet;
                    ArrayList arrayList3;
                    Iterator it;
                    Iterator it2;
                    int i14;
                    int size;
                    int i15;
                    String str6;
                    String strConcat;
                    String str7;
                    List list;
                    int i16;
                    js2 js2VarA;
                    String lowerCase2;
                    String str8;
                    List list2;
                    ArrayList arrayListC;
                    ArrayList arrayList4;
                    int size2;
                    int i17;
                    ArrayList arrayListC2;
                    int size3;
                    int i18;
                    ArrayList arrayListC3;
                    int size4;
                    int i19;
                    ArrayList arrayList5;
                    int length;
                    int i20;
                    ArrayList arrayListC4;
                    int size5;
                    int i21;
                    int i22;
                    boolean z4;
                    StringBuilder sb;
                    String lowerCase3;
                    int iLastIndexOf;
                    ds2 ds2Var;
                    ArrayList arrayListC5;
                    int size6;
                    int i23;
                    String str9;
                    String str10;
                    String strO;
                    String strSubstring;
                    int iN0;
                    int i24;
                    Character chValueOf;
                    int i25;
                    int i26;
                    String str11;
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        go1 go1Var2 = (go1) h61Var3.k(a71.h);
                        Context context = (Context) h61Var3.k(yh.b);
                        w82 w82Var = (w82) h61Var3.k(a71.i);
                        boolean zG = h61Var3.g(context);
                        Object objR = h61Var3.R();
                        xj0 xj0Var = a61.a;
                        if (zG || objR == xj0Var) {
                            objR = fo2.Companion.a(context);
                            h61Var3.o0(objR);
                        }
                        final fo2 fo2Var = (fo2) objR;
                        final boolean z5 = z2;
                        Boolean boolValueOf = Boolean.valueOf(z5);
                        boolean zH = h61Var3.h(z5) | h61Var3.i(w82Var);
                        Object objR2 = h61Var3.R();
                        ic1 ic1Var = null;
                        if (zH || objR2 == xj0Var) {
                            objR2 = new w60(z5, w82Var, ic1Var, 5);
                            h61Var3.o0(objR2);
                        }
                        y33.l(h61Var3, (if2) objR2, boolValueOf);
                        Object objR3 = h61Var3.R();
                        if (objR3 == xj0Var) {
                            objR3 = hr4.L(Boolean.FALSE);
                            h61Var3.o0(objR3);
                        }
                        tb4 tb4Var2 = (tb4) objR3;
                        Object objR4 = h61Var3.R();
                        if (objR4 == xj0Var) {
                            objR4 = hr4.L(Boolean.FALSE);
                            h61Var3.o0(objR4);
                        }
                        tb4 tb4Var3 = (tb4) objR4;
                        Object objR5 = h61Var3.R();
                        if (objR5 == xj0Var) {
                            objR5 = new cd5(tb4Var2, 1);
                            h61Var3.o0(objR5);
                        }
                        final Function0 function0 = (Function0) objR5;
                        int i27 = 6;
                        final z97 z97VarS = wt4.S(6, h61Var3, 0);
                        Object objR6 = h61Var3.R();
                        if (objR6 == xj0Var) {
                            objR6 = hr4.L(null);
                            h61Var3.o0(objR6);
                        }
                        final tb4 tb4Var4 = (tb4) objR6;
                        Object objR7 = h61Var3.R();
                        if (objR7 == xj0Var) {
                            objR7 = hr4.L(Boolean.FALSE);
                            h61Var3.o0(objR7);
                        }
                        final tb4 tb4Var5 = (tb4) objR7;
                        Object objR8 = h61Var3.R();
                        if (objR8 == xj0Var) {
                            objR8 = hr4.L(null);
                            h61Var3.o0(objR8);
                        }
                        final tb4 tb4Var6 = (tb4) objR8;
                        c97 c97Var3 = (c97) tb4Var6.getValue();
                        c97 c97Var4 = c97Var;
                        final c97 c97Var5 = c97Var3 == null ? c97Var4 : c97Var3;
                        c97 c97Var6 = (c97) tb4Var6.getValue();
                        Object objR9 = h61Var3.R();
                        if (objR9 == xj0Var) {
                            objR9 = new iy(tb4Var6, ic1Var, i27);
                            h61Var3.o0(objR9);
                        }
                        y33.l(h61Var3, (if2) objR9, c97Var6);
                        yw1 yw1Var6 = yw1Var4;
                        if (yw1Var6 == null || yw1Var6.d == null || (str11 = yw1Var6.c) == null) {
                            z3 = false;
                        } else {
                            int i28 = 0;
                            while (true) {
                                if (i28 < str11.length()) {
                                    char cCharAt = str11.charAt(i28);
                                    if (cCharAt == '\"' || cCharAt == '\'') {
                                        z3 = true;
                                    } else {
                                        i28++;
                                    }
                                } else {
                                    z3 = false;
                                }
                            }
                        }
                        Boolean boolValueOf2 = Boolean.valueOf(z3);
                        boolean zH2 = h61Var3.h(z3);
                        Object objR10 = h61Var3.R();
                        if (zH2 || objR10 == xj0Var) {
                            ob5 ob5Var = new ob5(z3, tb4Var3, tb4Var2, null, 1);
                            tb4Var = tb4Var2;
                            h61Var3.o0(ob5Var);
                            objR10 = ob5Var;
                        } else {
                            tb4Var = tb4Var2;
                        }
                        y33.l(h61Var3, (if2) objR10, boolValueOf2);
                        Object objR11 = h61Var3.R();
                        if (objR11 == xj0Var) {
                            objR11 = new oa7(b11.d, me5.a, null, null, rg7.b, 0L, null, 0, me5.b, new v85(), new lv3(iv3.b, 0, 0), 15073244);
                            h61Var3.o0(objR11);
                        }
                        final oa7 oa7Var = (oa7) objR11;
                        Object objR12 = h61Var3.R();
                        if (objR12 == xj0Var) {
                            objR12 = oa7.a(oa7Var, e11.j0, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214);
                            h61Var3.o0(objR12);
                        }
                        final oa7 oa7Var2 = (oa7) objR12;
                        Object objR13 = h61Var3.R();
                        if (objR13 == xj0Var) {
                            objR13 = oa7.a(oa7Var, b11.c(b11.d, 0.7f), 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214);
                            h61Var3.o0(objR13);
                        }
                        final oa7 oa7Var3 = (oa7) objR13;
                        mo moVar = c97Var4.a;
                        long j3 = c97Var4.b;
                        String str12 = moVar.b;
                        boolean zG2 = h61Var3.g(str12);
                        Object objR14 = h61Var3.R();
                        if (zG2 || objR14 == xj0Var) {
                            zv3 zv3VarX = w70.x();
                            zv3VarX.add(0);
                            int i29 = 0;
                            for (int i30 = 0; i30 < str12.length(); i30++) {
                                i29++;
                                if (str12.charAt(i30) == '\n') {
                                    zv3VarX.add(Integer.valueOf(i29));
                                }
                            }
                            objR14 = w70.v(zv3VarX);
                            h61Var3.o0(objR14);
                        }
                        final List list3 = (List) objR14;
                        boolean zG3 = h61Var3.g(str12) | h61Var3.f(j3);
                        Object objR15 = h61Var3.R();
                        if (zG3 || objR15 == xj0Var) {
                            int i31 = ea7.c;
                            objValueOf = Integer.valueOf(me5.k((int) (j3 >> 32), str12));
                            h61Var3.o0(objValueOf);
                        } else {
                            objValueOf = objR15;
                        }
                        final int iIntValue2 = ((Number) objValueOf).intValue();
                        boolean zG4 = h61Var3.g(str12);
                        oz0 oz0Var6 = oz0Var4;
                        boolean zG5 = zG4 | h61Var3.g(oz0Var6);
                        Object objR16 = h61Var3.R();
                        if (zG5 || objR16 == xj0Var) {
                            if (oz0Var6 != null) {
                                int i32 = oz0Var6.a;
                                int iK = me5.k(i32, str12);
                                int i33 = oz0Var6.b - 1;
                                if (i33 >= i32) {
                                    i32 = i33;
                                }
                                objR16 = new g13(iK, me5.k(i32, str12), 1);
                            } else {
                                objR16 = null;
                            }
                            h61Var3.o0(objR16);
                        }
                        final g13 g13Var = (g13) objR16;
                        if (oz0Var6 == null || (nz0Var = oz0Var6.c) == null) {
                            nz0Var = nz0.CORRECT;
                        }
                        long j4 = nz0Var.a;
                        final float fL0 = go1Var2.l0(me5.c);
                        final float fL1 = go1Var2.l0(me5.e);
                        final float fL2 = go1Var2.l0(me5.f);
                        final float fL3 = go1Var2.l0(1.5f);
                        boolean zBooleanValue = ((Boolean) tb4Var5.getValue()).booleanValue();
                        boolean zG6 = h61Var3.g(c97Var4);
                        q01 q01Var3 = q01Var;
                        boolean zE = h61Var3.e(q01Var3.ordinal()) | zG6 | h61Var3.h(zBooleanValue);
                        Object objR17 = h61Var3.R();
                        if (zE || objR17 == xj0Var) {
                            if (((Boolean) tb4Var5.getValue()).booleanValue() && ea7.c(j3)) {
                                String str13 = c97Var4.a.b;
                                int iC = fr4.C((int) (j3 & 4294967295L), 0, str13.length());
                                q01 q01Var4 = q01.html;
                                uy0 uy0Var = uy0.c;
                                uy0 uy0Var2 = uy0.a;
                                List listB1 = fy1.a;
                                if (q01Var3 == q01Var4) {
                                    List list4 = ks2.a;
                                    String strSubstring2 = str13.substring(0, iC);
                                    List list5 = ks2.a;
                                    str5 = str12;
                                    int length2 = strSubstring2.length();
                                    while (true) {
                                        if (length2 <= 0) {
                                            oz0Var5 = oz0Var6;
                                            break;
                                        }
                                        oz0Var5 = oz0Var6;
                                        if (!ks2.b(strSubstring2.charAt(length2 - 1))) {
                                            break;
                                        }
                                        length2--;
                                        oz0Var6 = oz0Var5;
                                    }
                                    String strSubstring3 = strSubstring2.substring(length2);
                                    if (strSubstring3.length() == 0) {
                                        i16 = iC;
                                        yw1Var5 = yw1Var6;
                                        h61Var2 = h61Var3;
                                        q01Var2 = q01Var3;
                                        j2 = j4;
                                        go1Var = go1Var2;
                                        c97Var2 = c97Var4;
                                    } else {
                                        yw1Var5 = yw1Var6;
                                        String strSubstring4 = strSubstring2.substring(0, length2);
                                        j2 = j4;
                                        int iN1 = pp6.N0(strSubstring4, '<', 0, 6);
                                        es2 es2Var = es2.a;
                                        fs2 fs2Var = fs2.a;
                                        gs2 gs2Var = gs2.a;
                                        if (iN1 >= 0) {
                                            int i34 = iN1 + 1;
                                            go1Var = go1Var2;
                                            String strSubstring5 = strSubstring4.substring(i34);
                                            c97Var2 = c97Var4;
                                            int length3 = strSubstring5.length();
                                            int i35 = 0;
                                            Character chValueOf2 = null;
                                            while (true) {
                                                if (i35 < length3) {
                                                    int i36 = length3;
                                                    char cCharAt2 = strSubstring5.charAt(i35);
                                                    if (chValueOf2 != null) {
                                                        i26 = i35;
                                                        if (cCharAt2 == chValueOf2.charValue()) {
                                                            chValueOf2 = null;
                                                        }
                                                    } else {
                                                        i26 = i35;
                                                        if (cCharAt2 == '\"' || cCharAt2 == '\'') {
                                                            chValueOf2 = Character.valueOf(cCharAt2);
                                                        } else if (cCharAt2 == '>') {
                                                        }
                                                    }
                                                    i35 = i26 + 1;
                                                    length3 = i36;
                                                } else {
                                                    String strSubstring6 = strSubstring4.substring(i34);
                                                    if (strSubstring6.length() == 0) {
                                                        i16 = iC;
                                                        h61Var2 = h61Var3;
                                                        q01Var2 = q01Var3;
                                                        js2VarA = gs2Var;
                                                    } else if (strSubstring6.equals(DomExceptionUtils.SEPARATOR)) {
                                                        js2VarA = fs2Var;
                                                        i16 = iC;
                                                        h61Var2 = h61Var3;
                                                        q01Var2 = q01Var3;
                                                    } else if (Character.isLetter(pp6.D0(strSubstring6))) {
                                                        StringBuilder sb2 = new StringBuilder();
                                                        h61Var2 = h61Var3;
                                                        q01Var2 = q01Var3;
                                                        String lowerCase4 = "";
                                                        Character ch = null;
                                                        int i37 = 0;
                                                        int i38 = 0;
                                                        int i39 = 0;
                                                        while (i37 < strSubstring6.length()) {
                                                            char cCharAt3 = strSubstring6.charAt(i37);
                                                            i39++;
                                                            if (ch != null) {
                                                                i24 = i37;
                                                                int i40 = i38;
                                                                chValueOf = cCharAt3 == ch.charValue() ? null : ch;
                                                                i25 = i40;
                                                            } else {
                                                                i24 = i37;
                                                                if (cCharAt3 == '\"' || cCharAt3 == '\'') {
                                                                    chValueOf = Character.valueOf(cCharAt3);
                                                                    i25 = i39;
                                                                } else {
                                                                    if (cCharAt3 == '=') {
                                                                        lowerCase4 = sb2.toString().toLowerCase(Locale.ROOT);
                                                                        lowerCase4.getClass();
                                                                        sb2.setLength(0);
                                                                    } else if (ks2.b(cCharAt3)) {
                                                                        sb2.append(cCharAt3);
                                                                    } else {
                                                                        sb2.setLength(0);
                                                                    }
                                                                    i25 = i38;
                                                                    chValueOf = ch;
                                                                }
                                                            }
                                                            ch = chValueOf;
                                                            i37 = i24 + 1;
                                                            i38 = i25;
                                                        }
                                                        if (ch != null) {
                                                            if (lowerCase4.equals("style")) {
                                                                js2VarA = ks2.a(strSubstring6.substring(i38));
                                                                i16 = iC;
                                                            } else {
                                                                i16 = iC;
                                                                js2VarA = null;
                                                            }
                                                        } else if (ha0.G(pp6.L0(strSubstring6))) {
                                                            i16 = iC;
                                                            js2VarA = es2Var;
                                                        } else {
                                                            i16 = iC;
                                                            js2VarA = null;
                                                        }
                                                    } else {
                                                        i16 = iC;
                                                        h61Var2 = h61Var3;
                                                        q01Var2 = q01Var3;
                                                        js2VarA = null;
                                                    }
                                                }
                                                if (js2VarA != null) {
                                                    lowerCase2 = strSubstring3.toLowerCase(Locale.ROOT);
                                                    lowerCase2.getClass();
                                                    if (js2VarA.equals(gs2Var)) {
                                                        arrayListC5 = ks2.c(lowerCase2, list5);
                                                        arrayList4 = new ArrayList(w01.H0(arrayListC5, 10));
                                                        size6 = arrayListC5.size();
                                                        i23 = 0;
                                                        while (i23 < size6) {
                                                            Object obj3 = arrayListC5.get(i23);
                                                            i23++;
                                                            str9 = (String) obj3;
                                                            str10 = (String) ks2.b.get(str9);
                                                            if (str10 != null) {
                                                                strO = str9 + " " + str10 + "=\"";
                                                            } else {
                                                                strO = j12.o(str9, ">");
                                                            }
                                                            arrayList4.add(new vy0(str9, null, strO, uy0Var2));
                                                        }
                                                    } else if (js2VarA.equals(fs2Var)) {
                                                        arrayList5 = new ArrayList();
                                                        length = strSubstring4.length();
                                                        i20 = 0;
                                                        while (i20 < length) {
                                                            if (strSubstring4.charAt(i20) != '<') {
                                                                i20++;
                                                            } else {
                                                                i22 = i20 + 1;
                                                                if (i22 < length || strSubstring4.charAt(i22) != '/') {
                                                                    z4 = false;
                                                                } else {
                                                                    z4 = true;
                                                                }
                                                                if (z4) {
                                                                    i22 = i20 + 2;
                                                                }
                                                                sb = new StringBuilder();
                                                                while (i22 < length && ks2.b(strSubstring4.charAt(i22))) {
                                                                    sb.append(strSubstring4.charAt(i22));
                                                                    i22++;
                                                                }
                                                                lowerCase3 = sb.toString().toLowerCase(Locale.ROOT);
                                                                lowerCase3.getClass();
                                                                if (lowerCase3.length() != 0) {
                                                                    if (z4) {
                                                                        iLastIndexOf = arrayList5.lastIndexOf(lowerCase3);
                                                                        if (iLastIndexOf >= 0) {
                                                                            while (arrayList5.size() > iLastIndexOf) {
                                                                                arrayList5.remove(arrayList5.size() - 1);
                                                                            }
                                                                        }
                                                                    } else if (!v76.k0("br", "hr", "img", "input", "meta", "link").contains(lowerCase3)) {
                                                                        arrayList5.add(lowerCase3);
                                                                    }
                                                                }
                                                                i20 = i22;
                                                            }
                                                        }
                                                        arrayListC4 = ks2.c(lowerCase2, v01.p1(list5, v01.t1(arrayList5)));
                                                        arrayList4 = new ArrayList(w01.H0(arrayListC4, 10));
                                                        size5 = arrayListC4.size();
                                                        i21 = 0;
                                                        while (i21 < size5) {
                                                            Object obj4 = arrayListC4.get(i21);
                                                            i21++;
                                                            String str14 = (String) obj4;
                                                            arrayList4.add(new vy0(str14, null, j12.o(str14, ">"), uy0Var2));
                                                        }
                                                    } else if (js2VarA.equals(es2Var)) {
                                                        arrayListC3 = ks2.c(lowerCase2, ks2.c);
                                                        arrayList4 = new ArrayList(w01.H0(arrayListC3, 10));
                                                        size4 = arrayListC3.size();
                                                        i19 = 0;
                                                        while (i19 < size4) {
                                                            Object obj5 = arrayListC3.get(i19);
                                                            i19++;
                                                            String str15 = (String) obj5;
                                                            arrayList4.add(new vy0(str15, null, j12.o(str15, "=\""), uy0Var));
                                                        }
                                                    } else if (js2VarA.equals(hs2.a)) {
                                                        arrayListC2 = ks2.c(lowerCase2, ks2.d);
                                                        arrayList4 = new ArrayList(w01.H0(arrayListC2, 10));
                                                        size3 = arrayListC2.size();
                                                        i18 = 0;
                                                        while (i18 < size3) {
                                                            Object obj6 = arrayListC2.get(i18);
                                                            i18++;
                                                            String str16 = (String) obj6;
                                                            arrayList4.add(new vy0(str16, null, j12.o(str16, ": "), uy0Var));
                                                        }
                                                    } else {
                                                        if (!(js2VarA instanceof is2)) {
                                                            qz1.b();
                                                            return null;
                                                        }
                                                        Map map = ks2.f;
                                                        str8 = ((is2) js2VarA).a;
                                                        list2 = (List) map.get(str8);
                                                        if (list2 == null) {
                                                            list2 = listB1;
                                                        }
                                                        if (ks2.g.contains(str8)) {
                                                            listB1 = ks2.e;
                                                        }
                                                        arrayListC = ks2.c(lowerCase2, v01.p1(listB1, list2));
                                                        arrayList4 = new ArrayList(w01.H0(arrayListC, 10));
                                                        size2 = arrayListC.size();
                                                        i17 = 0;
                                                        while (i17 < size2) {
                                                            Object obj7 = arrayListC.get(i17);
                                                            i17++;
                                                            String str17 = (String) obj7;
                                                            arrayList4.add(new vy0(str17, null, str17, uy0Var2));
                                                        }
                                                    }
                                                    if (!arrayList4.isEmpty()) {
                                                        ds2Var = new ds2(strSubstring3, js2VarA, v01.B1(arrayList4, 8));
                                                    }
                                                }
                                                if (ds2Var == null) {
                                                    d31.Companion.getClass();
                                                    d31Var = d31.e;
                                                } else {
                                                    List list6 = ds2Var.c;
                                                    String str18 = ds2Var.a;
                                                    d31Var = new d31(str18, i16 - str18.length(), i16, list6);
                                                }
                                            }
                                        } else {
                                            go1Var = go1Var2;
                                            c97Var2 = c97Var4;
                                        }
                                        h61Var2 = h61Var3;
                                        q01Var2 = q01Var3;
                                        String lowerCase5 = strSubstring4.toLowerCase(Locale.ROOT);
                                        lowerCase5.getClass();
                                        int iM0 = pp6.M0(6, lowerCase5, "<style");
                                        if (iM0 >= 0) {
                                            int iM1 = pp6.M0(6, lowerCase5, "</style");
                                            i16 = iC;
                                            int iH0 = pp6.H0(lowerCase5, '>', iM0 + 6, false, 4);
                                            if ((iM1 < 0 || iM1 < iM0) && iH0 >= 0 && (iN0 = pp6.N0((strSubstring = lowerCase5.substring(iH0 + 1)), '{', 0, 6)) >= 0 && pp6.N0(strSubstring, '}', 0, 6) < iN0) {
                                                js2VarA = ks2.a(strSubstring.substring(iN0 + 1));
                                            }
                                            if (js2VarA != null) {
                                                lowerCase2 = strSubstring3.toLowerCase(Locale.ROOT);
                                                lowerCase2.getClass();
                                                if (js2VarA.equals(gs2Var)) {
                                                    arrayListC5 = ks2.c(lowerCase2, list5);
                                                    arrayList4 = new ArrayList(w01.H0(arrayListC5, 10));
                                                    size6 = arrayListC5.size();
                                                    i23 = 0;
                                                    while (i23 < size6) {
                                                        Object obj8 = arrayListC5.get(i23);
                                                        i23++;
                                                        str9 = (String) obj8;
                                                        str10 = (String) ks2.b.get(str9);
                                                        if (str10 != null) {
                                                            strO = str9 + " " + str10 + "=\"";
                                                        } else {
                                                            strO = j12.o(str9, ">");
                                                        }
                                                        arrayList4.add(new vy0(str9, null, strO, uy0Var2));
                                                    }
                                                } else if (js2VarA.equals(fs2Var)) {
                                                    arrayList5 = new ArrayList();
                                                    length = strSubstring4.length();
                                                    i20 = 0;
                                                    while (i20 < length) {
                                                        if (strSubstring4.charAt(i20) != '<') {
                                                            i20++;
                                                        } else {
                                                            i22 = i20 + 1;
                                                            if (i22 < length) {
                                                                z4 = false;
                                                            } else {
                                                                z4 = false;
                                                            }
                                                            if (z4) {
                                                                i22 = i20 + 2;
                                                            }
                                                            sb = new StringBuilder();
                                                            while (i22 < length) {
                                                                sb.append(strSubstring4.charAt(i22));
                                                                i22++;
                                                            }
                                                            lowerCase3 = sb.toString().toLowerCase(Locale.ROOT);
                                                            lowerCase3.getClass();
                                                            if (lowerCase3.length() != 0) {
                                                                if (z4) {
                                                                    iLastIndexOf = arrayList5.lastIndexOf(lowerCase3);
                                                                    if (iLastIndexOf >= 0) {
                                                                        while (arrayList5.size() > iLastIndexOf) {
                                                                            arrayList5.remove(arrayList5.size() - 1);
                                                                        }
                                                                    }
                                                                } else if (!v76.k0("br", "hr", "img", "input", "meta", "link").contains(lowerCase3)) {
                                                                    arrayList5.add(lowerCase3);
                                                                }
                                                            }
                                                            i20 = i22;
                                                        }
                                                    }
                                                    arrayListC4 = ks2.c(lowerCase2, v01.p1(list5, v01.t1(arrayList5)));
                                                    arrayList4 = new ArrayList(w01.H0(arrayListC4, 10));
                                                    size5 = arrayListC4.size();
                                                    i21 = 0;
                                                    while (i21 < size5) {
                                                        Object obj9 = arrayListC4.get(i21);
                                                        i21++;
                                                        String str19 = (String) obj9;
                                                        arrayList4.add(new vy0(str19, null, j12.o(str19, ">"), uy0Var2));
                                                    }
                                                } else if (js2VarA.equals(es2Var)) {
                                                    arrayListC3 = ks2.c(lowerCase2, ks2.c);
                                                    arrayList4 = new ArrayList(w01.H0(arrayListC3, 10));
                                                    size4 = arrayListC3.size();
                                                    i19 = 0;
                                                    while (i19 < size4) {
                                                        Object obj10 = arrayListC3.get(i19);
                                                        i19++;
                                                        String str110 = (String) obj10;
                                                        arrayList4.add(new vy0(str110, null, j12.o(str110, "=\""), uy0Var));
                                                    }
                                                } else if (js2VarA.equals(hs2.a)) {
                                                    arrayListC2 = ks2.c(lowerCase2, ks2.d);
                                                    arrayList4 = new ArrayList(w01.H0(arrayListC2, 10));
                                                    size3 = arrayListC2.size();
                                                    i18 = 0;
                                                    while (i18 < size3) {
                                                        Object obj11 = arrayListC2.get(i18);
                                                        i18++;
                                                        String str111 = (String) obj11;
                                                        arrayList4.add(new vy0(str111, null, j12.o(str111, ": "), uy0Var));
                                                    }
                                                } else {
                                                    if (!(js2VarA instanceof is2)) {
                                                        qz1.b();
                                                        return null;
                                                    }
                                                    Map map2 = ks2.f;
                                                    str8 = ((is2) js2VarA).a;
                                                    list2 = (List) map2.get(str8);
                                                    if (list2 == null) {
                                                        list2 = listB1;
                                                    }
                                                    if (ks2.g.contains(str8)) {
                                                        listB1 = ks2.e;
                                                    }
                                                    arrayListC = ks2.c(lowerCase2, v01.p1(listB1, list2));
                                                    arrayList4 = new ArrayList(w01.H0(arrayListC, 10));
                                                    size2 = arrayListC.size();
                                                    i17 = 0;
                                                    while (i17 < size2) {
                                                        Object obj12 = arrayListC.get(i17);
                                                        i17++;
                                                        String str112 = (String) obj12;
                                                        arrayList4.add(new vy0(str112, null, str112, uy0Var2));
                                                    }
                                                }
                                                if (!arrayList4.isEmpty()) {
                                                    ds2Var = new ds2(strSubstring3, js2VarA, v01.B1(arrayList4, 8));
                                                }
                                            }
                                            if (ds2Var == null) {
                                                d31.Companion.getClass();
                                                d31Var = d31.e;
                                            } else {
                                                List list7 = ds2Var.c;
                                                String str113 = ds2Var.a;
                                                d31Var = new d31(str113, i16 - str113.length(), i16, list7);
                                            }
                                        } else {
                                            i16 = iC;
                                        }
                                        js2VarA = null;
                                        if (js2VarA != null) {
                                            lowerCase2 = strSubstring3.toLowerCase(Locale.ROOT);
                                            lowerCase2.getClass();
                                            if (js2VarA.equals(gs2Var)) {
                                                arrayListC5 = ks2.c(lowerCase2, list5);
                                                arrayList4 = new ArrayList(w01.H0(arrayListC5, 10));
                                                size6 = arrayListC5.size();
                                                i23 = 0;
                                                while (i23 < size6) {
                                                    Object obj13 = arrayListC5.get(i23);
                                                    i23++;
                                                    str9 = (String) obj13;
                                                    str10 = (String) ks2.b.get(str9);
                                                    if (str10 != null) {
                                                        strO = str9 + " " + str10 + "=\"";
                                                    } else {
                                                        strO = j12.o(str9, ">");
                                                    }
                                                    arrayList4.add(new vy0(str9, null, strO, uy0Var2));
                                                }
                                            } else if (js2VarA.equals(fs2Var)) {
                                                arrayList5 = new ArrayList();
                                                length = strSubstring4.length();
                                                i20 = 0;
                                                while (i20 < length) {
                                                    if (strSubstring4.charAt(i20) != '<') {
                                                        i20++;
                                                    } else {
                                                        i22 = i20 + 1;
                                                        if (i22 < length) {
                                                            z4 = false;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (z4) {
                                                            i22 = i20 + 2;
                                                        }
                                                        sb = new StringBuilder();
                                                        while (i22 < length) {
                                                            sb.append(strSubstring4.charAt(i22));
                                                            i22++;
                                                        }
                                                        lowerCase3 = sb.toString().toLowerCase(Locale.ROOT);
                                                        lowerCase3.getClass();
                                                        if (lowerCase3.length() != 0) {
                                                            if (z4) {
                                                                iLastIndexOf = arrayList5.lastIndexOf(lowerCase3);
                                                                if (iLastIndexOf >= 0) {
                                                                    while (arrayList5.size() > iLastIndexOf) {
                                                                        arrayList5.remove(arrayList5.size() - 1);
                                                                    }
                                                                }
                                                            } else if (!v76.k0("br", "hr", "img", "input", "meta", "link").contains(lowerCase3)) {
                                                                arrayList5.add(lowerCase3);
                                                            }
                                                        }
                                                        i20 = i22;
                                                    }
                                                }
                                                arrayListC4 = ks2.c(lowerCase2, v01.p1(list5, v01.t1(arrayList5)));
                                                arrayList4 = new ArrayList(w01.H0(arrayListC4, 10));
                                                size5 = arrayListC4.size();
                                                i21 = 0;
                                                while (i21 < size5) {
                                                    Object obj14 = arrayListC4.get(i21);
                                                    i21++;
                                                    String str114 = (String) obj14;
                                                    arrayList4.add(new vy0(str114, null, j12.o(str114, ">"), uy0Var2));
                                                }
                                            } else if (js2VarA.equals(es2Var)) {
                                                arrayListC3 = ks2.c(lowerCase2, ks2.c);
                                                arrayList4 = new ArrayList(w01.H0(arrayListC3, 10));
                                                size4 = arrayListC3.size();
                                                i19 = 0;
                                                while (i19 < size4) {
                                                    Object obj15 = arrayListC3.get(i19);
                                                    i19++;
                                                    String str115 = (String) obj15;
                                                    arrayList4.add(new vy0(str115, null, j12.o(str115, "=\""), uy0Var));
                                                }
                                            } else if (js2VarA.equals(hs2.a)) {
                                                arrayListC2 = ks2.c(lowerCase2, ks2.d);
                                                arrayList4 = new ArrayList(w01.H0(arrayListC2, 10));
                                                size3 = arrayListC2.size();
                                                i18 = 0;
                                                while (i18 < size3) {
                                                    Object obj16 = arrayListC2.get(i18);
                                                    i18++;
                                                    String str116 = (String) obj16;
                                                    arrayList4.add(new vy0(str116, null, j12.o(str116, ": "), uy0Var));
                                                }
                                            } else {
                                                if (!(js2VarA instanceof is2)) {
                                                    qz1.b();
                                                    return null;
                                                }
                                                Map map3 = ks2.f;
                                                str8 = ((is2) js2VarA).a;
                                                list2 = (List) map3.get(str8);
                                                if (list2 == null) {
                                                    list2 = listB1;
                                                }
                                                if (ks2.g.contains(str8)) {
                                                    listB1 = ks2.e;
                                                }
                                                arrayListC = ks2.c(lowerCase2, v01.p1(listB1, list2));
                                                arrayList4 = new ArrayList(w01.H0(arrayListC, 10));
                                                size2 = arrayListC.size();
                                                i17 = 0;
                                                while (i17 < size2) {
                                                    Object obj17 = arrayListC.get(i17);
                                                    i17++;
                                                    String str117 = (String) obj17;
                                                    arrayList4.add(new vy0(str117, null, str117, uy0Var2));
                                                }
                                            }
                                            if (!arrayList4.isEmpty()) {
                                                ds2Var = new ds2(strSubstring3, js2VarA, v01.B1(arrayList4, 8));
                                            }
                                        }
                                        if (ds2Var == null) {
                                            d31.Companion.getClass();
                                            d31Var = d31.e;
                                        } else {
                                            List list8 = ds2Var.c;
                                            String str118 = ds2Var.a;
                                            d31Var = new d31(str118, i16 - str118.length(), i16, list8);
                                        }
                                    }
                                    ds2Var = null;
                                    if (ds2Var == null) {
                                        d31.Companion.getClass();
                                        d31Var = d31.e;
                                    } else {
                                        List list9 = ds2Var.c;
                                        String str119 = ds2Var.a;
                                        d31Var = new d31(str119, i16 - str119.length(), i16, list9);
                                    }
                                } else {
                                    str5 = str12;
                                    oz0Var5 = oz0Var6;
                                    yw1Var5 = yw1Var6;
                                    h61Var2 = h61Var3;
                                    q01Var2 = q01Var3;
                                    j2 = j4;
                                    go1Var = go1Var2;
                                    c97Var2 = c97Var4;
                                    int i41 = iC;
                                    while (i41 > 0) {
                                        char cCharAt4 = str13.charAt(i41 - 1);
                                        if (!xz0.d(cCharAt4) && cCharAt4 != '.') {
                                            break;
                                        }
                                        i41--;
                                    }
                                    cv4 cv4Var = iC - i41 < 1 ? null : new cv4(Integer.valueOf(i41), str13.substring(i41, iC));
                                    if (cv4Var == null) {
                                        d31.Companion.getClass();
                                        d31Var = d31.e;
                                    } else {
                                        int iIntValue3 = ((Number) cv4Var.a).intValue();
                                        String str20 = (String) cv4Var.b;
                                        List list10 = xz0.a(q01Var2).b;
                                        if (list10.isEmpty()) {
                                            arrayList = new ArrayList();
                                            q01Var2 = q01Var2;
                                            xz0.f(str13, q01Var2, new is(str13, new LinkedHashSet(), arrayList, 7));
                                            str20.getClass();
                                            if (str20.length() == 0) {
                                                i14 = iIntValue3;
                                            } else {
                                                lowerCase = str20.toLowerCase(Locale.ROOT);
                                                lowerCase.getClass();
                                                uz0 uz0VarA = xz0.a(q01Var2);
                                                linkedHashSetI0 = v76.i0(uz0VarA.l, uz0VarA.m);
                                                LinkedHashSet linkedHashSetI1 = v76.i0(v76.i0(uz0VarA.i, uz0VarA.j), uz0VarA.k);
                                                arrayList2 = new ArrayList();
                                                linkedHashSet = new LinkedHashSet();
                                                LinkedHashSet linkedHashSetI2 = v76.i0(uz0VarA.n, uz0VarA.t);
                                                Set set = uz0VarA.y;
                                                arrayList3 = new ArrayList(w01.H0(set, 10));
                                                for (it = set.iterator(); it.hasNext(); it = it) {
                                                    arrayList3.add(((String) it.next()) + "!");
                                                }
                                                it2 = v01.w1(v76.i0(linkedHashSetI2, arrayList3)).iterator();
                                                while (it2.hasNext()) {
                                                    str7 = (String) it2.next();
                                                    if (fr4.G(lowerCase, str7)) {
                                                        arrayList2.add(new vy0(str7, "()", str7.concat("("), uy0.b));
                                                        linkedHashSet.add(str7);
                                                        it2 = it2;
                                                        iIntValue3 = iIntValue3;
                                                    }
                                                }
                                                i14 = iIntValue3;
                                                for (String str21 : v01.w1(v76.i0(linkedHashSetI1, linkedHashSetI0))) {
                                                    if (fr4.G(lowerCase, str21)) {
                                                        if (linkedHashSetI0.contains(str21)) {
                                                            strConcat = str21;
                                                        } else {
                                                            strConcat = str21.concat(" ");
                                                        }
                                                        arrayList2.add(new vy0(str21, null, strConcat, uy0Var2));
                                                        linkedHashSet.add(str21);
                                                    }
                                                }
                                                size = arrayList.size();
                                                i15 = 0;
                                                while (i15 < size) {
                                                    Object obj18 = arrayList.get(i15);
                                                    i15++;
                                                    str6 = (String) obj18;
                                                    if (!fr4.G(lowerCase, str6) && !linkedHashSet.contains(str6)) {
                                                        arrayList2.add(new vy0(str6, null, str6, uy0Var));
                                                        linkedHashSet.add(str6);
                                                    }
                                                }
                                                listB1 = v01.B1(arrayList2, 8);
                                            }
                                            list = listB1;
                                            if (list.isEmpty()) {
                                                d31.Companion.getClass();
                                                d31Var = d31.e;
                                            } else {
                                                objR17 = new d31(str20, i14, iC, list);
                                            }
                                        } else {
                                            int i42 = iIntValue3;
                                            while (i42 > 0 && str13.charAt(i42 - 1) != '\n') {
                                                i42--;
                                            }
                                            String strSubstring7 = str13.substring(i42, iIntValue3);
                                            if (list10.isEmpty()) {
                                                arrayList = new ArrayList();
                                                q01Var2 = q01Var2;
                                                xz0.f(str13, q01Var2, new is(str13, new LinkedHashSet(), arrayList, 7));
                                                str20.getClass();
                                                if (str20.length() == 0) {
                                                    i14 = iIntValue3;
                                                } else {
                                                    lowerCase = str20.toLowerCase(Locale.ROOT);
                                                    lowerCase.getClass();
                                                    uz0 uz0VarA2 = xz0.a(q01Var2);
                                                    linkedHashSetI0 = v76.i0(uz0VarA2.l, uz0VarA2.m);
                                                    LinkedHashSet linkedHashSetI3 = v76.i0(v76.i0(uz0VarA2.i, uz0VarA2.j), uz0VarA2.k);
                                                    arrayList2 = new ArrayList();
                                                    linkedHashSet = new LinkedHashSet();
                                                    LinkedHashSet linkedHashSetI4 = v76.i0(uz0VarA2.n, uz0VarA2.t);
                                                    Set set2 = uz0VarA2.y;
                                                    arrayList3 = new ArrayList(w01.H0(set2, 10));
                                                    while (it.hasNext()) {
                                                        arrayList3.add(((String) it.next()) + "!");
                                                    }
                                                    it2 = v01.w1(v76.i0(linkedHashSetI4, arrayList3)).iterator();
                                                    while (it2.hasNext()) {
                                                        str7 = (String) it2.next();
                                                        if (fr4.G(lowerCase, str7)) {
                                                            arrayList2.add(new vy0(str7, "()", str7.concat("("), uy0.b));
                                                            linkedHashSet.add(str7);
                                                            it2 = it2;
                                                            iIntValue3 = iIntValue3;
                                                        }
                                                    }
                                                    i14 = iIntValue3;
                                                    while (r0.hasNext()) {
                                                        if (fr4.G(lowerCase, str21)) {
                                                            if (linkedHashSetI0.contains(str21)) {
                                                                strConcat = str21;
                                                            } else {
                                                                strConcat = str21.concat(" ");
                                                            }
                                                            arrayList2.add(new vy0(str21, null, strConcat, uy0Var2));
                                                            linkedHashSet.add(str21);
                                                        }
                                                    }
                                                    size = arrayList.size();
                                                    i15 = 0;
                                                    while (i15 < size) {
                                                        Object obj19 = arrayList.get(i15);
                                                        i15++;
                                                        str6 = (String) obj19;
                                                        if (!fr4.G(lowerCase, str6)) {
                                                        }
                                                    }
                                                    listB1 = v01.B1(arrayList2, 8);
                                                }
                                                list = listB1;
                                                if (list.isEmpty()) {
                                                    d31.Companion.getClass();
                                                    d31Var = d31.e;
                                                } else {
                                                    objR17 = new d31(str20, i14, iC, list);
                                                }
                                            } else {
                                                Iterator it3 = list10.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        arrayList = new ArrayList();
                                                        q01Var2 = q01Var2;
                                                        xz0.f(str13, q01Var2, new is(str13, new LinkedHashSet(), arrayList, 7));
                                                        str20.getClass();
                                                        if (str20.length() == 0) {
                                                            i14 = iIntValue3;
                                                        } else {
                                                            lowerCase = str20.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                            uz0 uz0VarA3 = xz0.a(q01Var2);
                                                            linkedHashSetI0 = v76.i0(uz0VarA3.l, uz0VarA3.m);
                                                            LinkedHashSet linkedHashSetI5 = v76.i0(v76.i0(uz0VarA3.i, uz0VarA3.j), uz0VarA3.k);
                                                            arrayList2 = new ArrayList();
                                                            linkedHashSet = new LinkedHashSet();
                                                            LinkedHashSet linkedHashSetI6 = v76.i0(uz0VarA3.n, uz0VarA3.t);
                                                            Set set3 = uz0VarA3.y;
                                                            arrayList3 = new ArrayList(w01.H0(set3, 10));
                                                            while (it.hasNext()) {
                                                                arrayList3.add(((String) it.next()) + "!");
                                                            }
                                                            it2 = v01.w1(v76.i0(linkedHashSetI6, arrayList3)).iterator();
                                                            while (it2.hasNext()) {
                                                                str7 = (String) it2.next();
                                                                if (fr4.G(lowerCase, str7)) {
                                                                    arrayList2.add(new vy0(str7, "()", str7.concat("("), uy0.b));
                                                                    linkedHashSet.add(str7);
                                                                    it2 = it2;
                                                                    iIntValue3 = iIntValue3;
                                                                }
                                                            }
                                                            i14 = iIntValue3;
                                                            while (r0.hasNext()) {
                                                                if (fr4.G(lowerCase, str21)) {
                                                                    if (linkedHashSetI0.contains(str21)) {
                                                                        strConcat = str21;
                                                                    } else {
                                                                        strConcat = str21.concat(" ");
                                                                    }
                                                                    arrayList2.add(new vy0(str21, null, strConcat, uy0Var2));
                                                                    linkedHashSet.add(str21);
                                                                }
                                                            }
                                                            size = arrayList.size();
                                                            i15 = 0;
                                                            while (i15 < size) {
                                                                Object obj110 = arrayList.get(i15);
                                                                i15++;
                                                                str6 = (String) obj110;
                                                                if (!fr4.G(lowerCase, str6)) {
                                                                }
                                                            }
                                                            listB1 = v01.B1(arrayList2, 8);
                                                        }
                                                        list = listB1;
                                                        if (list.isEmpty()) {
                                                            d31.Companion.getClass();
                                                            d31Var = d31.e;
                                                        } else {
                                                            objR17 = new d31(str20, i14, iC, list);
                                                        }
                                                    } else if (pp6.x0(strSubstring7, (String) it3.next(), false)) {
                                                        d31.Companion.getClass();
                                                        d31Var = d31.e;
                                                    }
                                                }
                                            }
                                        }
                                        h61Var3 = h61Var2;
                                        h61Var3.o0(objR17);
                                    }
                                }
                            } else {
                                str5 = str12;
                                oz0Var5 = oz0Var6;
                                yw1Var5 = yw1Var6;
                                h61Var2 = h61Var3;
                                q01Var2 = q01Var3;
                                j2 = j4;
                                go1Var = go1Var2;
                                c97Var2 = c97Var4;
                                d31.Companion.getClass();
                                d31Var = d31.e;
                            }
                            objR17 = d31Var;
                            h61Var3 = h61Var2;
                            h61Var3.o0(objR17);
                        } else {
                            str5 = str12;
                            oz0Var5 = oz0Var6;
                            yw1Var5 = yw1Var6;
                            q01Var2 = q01Var3;
                            j2 = j4;
                            go1Var = go1Var2;
                            c97Var2 = c97Var4;
                        }
                        final d31 d31Var2 = (d31) objR17;
                        final k26 k26VarI0 = y33.i0(h61Var3);
                        u84 u84VarQ = e83.q(u84Var3, e11.b0, wo0.B);
                        final k26 k26Var2 = k26Var;
                        final g92 g92Var2 = g92Var;
                        final ue2 ue2Var3 = ue2Var;
                        final String str22 = str4;
                        final ue2 ue2Var4 = ue2Var2;
                        final yw1 yw1Var7 = yw1Var5;
                        final oz0 oz0Var7 = oz0Var5;
                        final String str23 = str5;
                        final long j5 = j2;
                        final go1 go1Var3 = go1Var;
                        final c97 c97Var7 = c97Var2;
                        final q01 q01Var5 = q01Var2;
                        w70.a(u84VarQ, null, qg7.Y(2072263545, new kf2() { // from class: he5
                            /* JADX WARN: Code duplicated, block: B:104:0x05c6  */
                            /* JADX WARN: Code duplicated, block: B:133:0x06fc  */
                            /* JADX WARN: Code duplicated, block: B:85:0x048b  */
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj20, Object obj21, Object obj22) {
                                Object gl1Var;
                                t97 t97Var;
                                final tb4 tb4Var7;
                                float f2;
                                final z97 z97Var;
                                Object obj23;
                                yw1 yw1Var8;
                                float f3;
                                boolean z6;
                                char c2;
                                float f4;
                                boolean zBooleanValue2;
                                h61 h61Var4;
                                go1 go1Var4;
                                int i43;
                                boolean z7;
                                float f5;
                                boolean z8;
                                int i44;
                                int iMax;
                                xj0 xj0Var2;
                                boolean zG7;
                                Object objR18;
                                ke0 ke0Var = (ke0) obj20;
                                b61 b61Var3 = (b61) obj21;
                                int iIntValue4 = ((Integer) obj22).intValue();
                                ke0Var.getClass();
                                long j6 = ke0Var.b;
                                if ((iIntValue4 & 6) == 0) {
                                    iIntValue4 |= ((h61) b61Var3).g(ke0Var) ? 4 : 2;
                                }
                                h61 h61Var5 = (h61) b61Var3;
                                if (h61Var5.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                                    float fC = ke0Var.c();
                                    float f6 = me5.e;
                                    et1 et1Var = new et1((fC - f6) - 14.0f);
                                    et1 et1Var2 = new et1(0.0f);
                                    if (et1Var.compareTo(et1Var2) < 0) {
                                        et1Var = et1Var2;
                                    }
                                    k26 k26Var3 = k26VarI0;
                                    final float fH = k26Var3.a.h();
                                    final c97 c97Var8 = c97Var7;
                                    ea7 ea7Var = new ea7(c97Var8.b);
                                    tb4 tb4Var8 = tb4Var4;
                                    t97 t97Var2 = (t97) tb4Var8.getValue();
                                    et1 et1Var3 = new et1(ke0Var.c());
                                    boolean zG8 = h61Var5.g(c97Var8);
                                    go1 go1Var5 = go1Var3;
                                    boolean zG9 = zG8 | h61Var5.g(go1Var5);
                                    float f7 = et1Var.a;
                                    boolean zD = zG9 | h61Var5.d(f7) | h61Var5.g(k26Var3);
                                    Object objR19 = h61Var5.R();
                                    xj0 xj0Var3 = a61.a;
                                    if (zD || objR19 == xj0Var3) {
                                        t97Var = t97Var2;
                                        gl1Var = new gl1(c97Var8, go1Var5, k26Var3, tb4Var8, f7, (ic1) null);
                                        c97Var8 = c97Var8;
                                        k26Var3 = k26Var3;
                                        tb4Var7 = tb4Var8;
                                        f2 = f7;
                                        h61Var5.o0(gl1Var);
                                    } else {
                                        gl1Var = objR19;
                                        t97Var = t97Var2;
                                        tb4Var7 = tb4Var8;
                                        f2 = f7;
                                    }
                                    y33.n(ea7Var, t97Var, et1Var3, (if2) gl1Var, h61Var5);
                                    g32 g32Var = ec6.c;
                                    k26 k26Var4 = k26Var2;
                                    u84 u84VarP0 = y33.p0(g32Var, k26Var4, false, 14);
                                    qv4 qv4Var = k26Var4.a;
                                    Object objR20 = h61Var5.R();
                                    if (objR20 == xj0Var3) {
                                        objR20 = cf0.f(h61Var5);
                                    }
                                    qa4 qa4Var = (qa4) objR20;
                                    final boolean z9 = z5;
                                    boolean zH3 = h61Var5.h(z9);
                                    final g92 g92Var3 = g92Var2;
                                    boolean zG10 = zH3 | h61Var5.g(g92Var3);
                                    Object objR21 = h61Var5.R();
                                    if (zG10 || objR21 == xj0Var3) {
                                        objR21 = new sc1(z9, g92Var3, 2);
                                        h61Var5.o0(objR21);
                                    }
                                    u84 u84VarT = e83.t(u84VarP0, qa4Var, null, false, null, null, (Function0) objR21, 28);
                                    final float f8 = f2;
                                    b80 b80Var = s47.b;
                                    u44 u44VarD = fe0.d(b80Var, false);
                                    int iHashCode = Long.hashCode(h61Var5.T);
                                    v45 v45VarM = h61Var5.m();
                                    u84 u84VarD0 = u90.d0(h61Var5, u84VarT);
                                    x51.i.getClass();
                                    x61 x61Var = w51.b;
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(x61Var);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    qk qkVar = w51.f;
                                    ju4.e0(h61Var5, qkVar, u44VarD);
                                    qk qkVar2 = w51.e;
                                    ju4.e0(h61Var5, qkVar2, v45VarM);
                                    Integer numValueOf = Integer.valueOf(iHashCode);
                                    qk qkVar3 = w51.g;
                                    ju4.O(h61Var5, numValueOf, qkVar3);
                                    xg xgVar = w51.h;
                                    ju4.a0(h61Var5, xgVar);
                                    qk qkVar4 = w51.d;
                                    ju4.e0(h61Var5, qkVar4, u84VarD0);
                                    r84 r84Var = r84.b;
                                    final k26 k26Var5 = k26Var3;
                                    go1 go1Var6 = go1Var5;
                                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                                    boolean zG11 = h61Var5.g(c97Var8);
                                    String str24 = str23;
                                    boolean zG12 = zG11 | h61Var5.g(str24);
                                    final String str25 = str24;
                                    final float f9 = fL0;
                                    boolean zD2 = zG12 | h61Var5.d(f9);
                                    final oz0 oz0Var8 = oz0Var7;
                                    boolean zG13 = zD2 | h61Var5.g(oz0Var8);
                                    final long j7 = j5;
                                    boolean zF = zG13 | h61Var5.f(j7);
                                    final float f10 = fL3;
                                    boolean zD3 = zF | h61Var5.d(f10);
                                    final yw1 yw1Var9 = yw1Var7;
                                    boolean zG14 = zD3 | h61Var5.g(yw1Var9);
                                    final float f11 = fL1;
                                    boolean zD4 = zG14 | h61Var5.d(f11) | h61Var5.d(fH);
                                    final q01 q01Var6 = q01Var5;
                                    boolean zE2 = h61Var5.e(q01Var6.ordinal()) | zD4;
                                    z97 z97Var2 = z97VarS;
                                    boolean zG15 = zE2 | h61Var5.g(z97Var2);
                                    final List list11 = list3;
                                    boolean zI = zG15 | h61Var5.i(list11);
                                    final g13 g13Var2 = g13Var;
                                    boolean zI2 = zI | h61Var5.i(g13Var2);
                                    final int i45 = iIntValue2;
                                    boolean zE3 = zI2 | h61Var5.e(i45);
                                    final float f12 = fL2;
                                    boolean zD5 = zE3 | h61Var5.d(f12);
                                    Object objR22 = h61Var5.R();
                                    final oa7 oa7Var4 = oa7Var;
                                    final tb4 tb4Var9 = tb4Var5;
                                    if (zD5 || objR22 == xj0Var3) {
                                        z97Var = z97Var2;
                                        final oa7 oa7Var5 = oa7Var2;
                                        final oa7 oa7Var6 = oa7Var3;
                                        obj23 = new ue2() { // from class: ie5
                                            /* JADX WARN: Code duplicated, block: B:10:0x00a5  */
                                            /* JADX WARN: Code duplicated, block: B:41:0x031a  */
                                            /* JADX WARN: Multi-variable type inference failed */
                                            /* JADX WARN: Type inference failed for: r14v12 */
                                            /* JADX WARN: Type inference failed for: r14v3 */
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj24) {
                                                float f13;
                                                int i46;
                                                long j8;
                                                int i47;
                                                z97 z97Var3;
                                                float f14;
                                                oa7 oa7Var7;
                                                oa7 oa7VarA;
                                                float f15;
                                                hv1 hv1Var = (hv1) obj24;
                                                float f16 = me5.h;
                                                hv1Var.getClass();
                                                t97 t97Var3 = (t97) tb4Var7.getValue();
                                                if (t97Var3 != null) {
                                                    z94 z94Var = t97Var3.b;
                                                    tb4 tb4Var10 = tb4Var9;
                                                    boolean zBooleanValue3 = ((Boolean) tb4Var10.getValue()).booleanValue();
                                                    String str26 = str25;
                                                    float f17 = f9;
                                                    if (zBooleanValue3) {
                                                        c97 c97Var9 = c97Var8;
                                                        if (ea7.c(c97Var9.b)) {
                                                            int iD = z94Var.d(fr4.C((int) (c97Var9.b >> 32), 0, str26.length()));
                                                            float f18 = z94Var.f(iD) + f17;
                                                            float fB = z94Var.b(iD) - z94Var.f(iD);
                                                            long j9 = me5.g;
                                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f18)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
                                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32))) << 32);
                                                            hv1Var = hv1Var;
                                                            f13 = f17;
                                                            i46 = 0;
                                                            hv1.w0(hv1Var, j9, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, 0, 120);
                                                        } else {
                                                            f13 = f17;
                                                            i46 = 0;
                                                        }
                                                    } else {
                                                        f13 = f17;
                                                        i46 = 0;
                                                    }
                                                    oz0 oz0Var9 = oz0Var8;
                                                    long j10 = j7;
                                                    if (oz0Var9 != null) {
                                                        int i48 = oz0Var9.a;
                                                        int iD2 = z94Var.d(fr4.C(i48, i46, str26.length()));
                                                        int i49 = oz0Var9.b - 1;
                                                        if (i49 >= i48) {
                                                            i48 = i49;
                                                        }
                                                        int iD3 = z94Var.d(fr4.C(i48, i46, str26.length()));
                                                        float f19 = z94Var.f(iD2) + f13;
                                                        float fB2 = z94Var.b(iD3) + f13;
                                                        j8 = j10;
                                                        i47 = 1;
                                                        hv1.w0(hv1Var, b11.c(j10, 0.07f), (((long) Float.floatToRawIntBits(f19)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fB2 - f19)) & 4294967295L), 0.0f, 0, 120);
                                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f19)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
                                                        long jFloatToRawIntBits4 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32)));
                                                        float f20 = f10;
                                                        hv1.w0(hv1Var, j8, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f20)) & 4294967295L) | (jFloatToRawIntBits4 << 32), 0.0f, 0, 120);
                                                        hv1.w0(hv1Var, j8, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fB2 - f20)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), 0.0f, 0, 120);
                                                    } else {
                                                        j8 = j10;
                                                        i47 = 1;
                                                    }
                                                    yw1 yw1Var10 = yw1Var9;
                                                    float f21 = f11;
                                                    z97 z97Var4 = z97Var;
                                                    if (yw1Var10 != null) {
                                                        String str27 = yw1Var10.b;
                                                        if (str27.length() > 0) {
                                                            int iC2 = fr4.C(yw1Var10.a, 0, str26.length());
                                                            int iD4 = z94Var.d(iC2);
                                                            float f22 = z94Var.f(iD4) + f13;
                                                            float fB3 = z94Var.b(iD4) - z94Var.f(iD4);
                                                            float fE = (t97Var3.e(iC2, i47) + f21) - fH;
                                                            String str28 = yw1Var10.c;
                                                            q01 q01Var7 = q01Var6;
                                                            oa7 oa7Var8 = oa7Var4;
                                                            if (str28 != null) {
                                                                t97 t97VarB = z97.b(z97Var4, me5.i(yw1Var10, q01Var7), oa7Var8, 0, false, 0, 0L, null, null, null, 2044);
                                                                long j11 = t97VarB.c;
                                                                f14 = f21;
                                                                float f23 = (int) (j11 & 4294967295L);
                                                                float f24 = ((fB3 - f23) / 2.0f) + f22;
                                                                ku4.w(hv1Var, t97VarB, 0L, (((long) Float.floatToRawIntBits(fE)) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L), 0.0f, ExponentialBackoffSender.RND_MAX);
                                                                if (str27.length() > i47) {
                                                                    float fL4 = hv1Var.l0(f16);
                                                                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(hv1Var.l0(5.0f) + (fE + ((int) (j11 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(((f23 - fL4) / 2.0f) + f24)) & 4294967295L);
                                                                    yw1.Companion.getClass();
                                                                    me5.g(hv1Var, jFloatToRawIntBits5, fL4, yw1.f);
                                                                }
                                                                z97Var3 = z97Var4;
                                                            } else {
                                                                z97 z97Var5 = z97Var4;
                                                                f14 = f21;
                                                                float f25 = 5.0f;
                                                                char[] cArr = new char[i47];
                                                                cArr[0] = '\n';
                                                                float f26 = f22;
                                                                int i50 = 0;
                                                                for (Iterator it4 = pp6.Y0(str27, cArr, 6).iterator(); it4.hasNext(); it4 = it4) {
                                                                    String str29 = (String) it4.next();
                                                                    if (str29.length() > 0) {
                                                                        t97 t97VarB2 = z97.b(z97Var5, me5.h(fr4.r0(q01Var7, str29)), oa7Var8, 0, false, 0, 0L, null, null, null, 2044);
                                                                        long j12 = t97VarB2.c;
                                                                        float f27 = ((fB3 - ((int) (j12 & 4294967295L))) / 2.0f) + f26;
                                                                        f15 = 5.0f;
                                                                        ku4.w(hv1Var, t97VarB2, 0L, (((long) Float.floatToRawIntBits(fE)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L), 0.0f, ExponentialBackoffSender.RND_MAX);
                                                                        i50 = (int) (j12 >> 32);
                                                                        f22 = f27;
                                                                    } else {
                                                                        f15 = f25;
                                                                    }
                                                                    f26 += fB3;
                                                                    f25 = f15;
                                                                    fB3 = fB3;
                                                                    q01Var7 = q01Var7;
                                                                    z97Var5 = z97Var5;
                                                                }
                                                                float f28 = f25;
                                                                float f29 = fB3;
                                                                z97Var3 = z97Var5;
                                                                if (str27.length() > 1 && i50 > 0) {
                                                                    float fL5 = hv1Var.l0(f16);
                                                                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(hv1Var.l0(f28) + (fE + i50))) << 32) | (((long) Float.floatToRawIntBits(((f29 - fL5) / 2.0f) + f22)) & 4294967295L);
                                                                    yw1.Companion.getClass();
                                                                    me5.g(hv1Var, jFloatToRawIntBits6, fL5, yw1.f);
                                                                }
                                                            }
                                                        } else {
                                                            z97Var3 = z97Var4;
                                                            f14 = f21;
                                                        }
                                                    } else {
                                                        z97Var3 = z97Var4;
                                                        f14 = f21;
                                                    }
                                                    int i51 = 0;
                                                    for (Object obj25 : list11) {
                                                        int i52 = i51 + 1;
                                                        if (i51 < 0) {
                                                            w70.B0();
                                                            throw null;
                                                        }
                                                        int iD5 = z94Var.d(fr4.C(((Number) obj25).intValue(), 0, str26.length()));
                                                        g13 g13Var3 = g13Var2;
                                                        oa7 oa7Var9 = oa7Var5;
                                                        if (g13Var3 == null || g13Var3.a > i51 || i51 > g13Var3.b) {
                                                            if (((Boolean) tb4Var10.getValue()).booleanValue() && i51 == i45) {
                                                                oa7VarA = oa7Var6;
                                                            } else {
                                                                oa7Var7 = oa7Var9;
                                                            }
                                                            t97 t97VarB3 = z97.b(z97Var3, new mo(String.valueOf(i52)), oa7Var7, 0, false, 0, 0L, null, null, null, 2044);
                                                            ku4.w(hv1Var, t97VarB3, 0L, (((long) Float.floatToRawIntBits((f14 - ((int) (t97VarB3.c >> 32))) - f12)) << 32) | (((long) Float.floatToRawIntBits(z94Var.f(iD5) + f13)) & 4294967295L), 0.0f, ExponentialBackoffSender.RND_MAX);
                                                            i51 = i52;
                                                        } else {
                                                            oa7VarA = oa7.a(oa7Var9, j8, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214);
                                                        }
                                                        oa7Var7 = oa7VarA;
                                                        t97 t97VarB4 = z97.b(z97Var3, new mo(String.valueOf(i52)), oa7Var7, 0, false, 0, 0L, null, null, null, 2044);
                                                        ku4.w(hv1Var, t97VarB4, 0L, (((long) Float.floatToRawIntBits((f14 - ((int) (t97VarB4.c >> 32))) - f12)) << 32) | (((long) Float.floatToRawIntBits(z94Var.f(iD5) + f13)) & 4294967295L), 0.0f, ExponentialBackoffSender.RND_MAX);
                                                        i51 = i52;
                                                    }
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        str25 = str25;
                                        yw1Var8 = yw1Var9;
                                        f3 = f11;
                                        h61Var5.o0(obj23);
                                    } else {
                                        z97Var = z97Var2;
                                        obj23 = objR22;
                                        yw1Var8 = yw1Var9;
                                        f3 = f11;
                                    }
                                    u84 u84VarY = x33.y(u84VarE, (ue2) obj23);
                                    u44 u44VarD2 = fe0.d(b80Var, false);
                                    final c97 c97Var9 = c97Var8;
                                    int iHashCode2 = Long.hashCode(h61Var5.T);
                                    v45 v45VarM2 = h61Var5.m();
                                    u84 u84VarD1 = u90.d0(h61Var5, u84VarY);
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(x61Var);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    ju4.e0(h61Var5, qkVar, u44VarD2);
                                    ju4.e0(h61Var5, qkVar2, v45VarM2);
                                    cf0.q(iHashCode2, h61Var5, qkVar3, h61Var5, xgVar);
                                    ju4.e0(h61Var5, qkVar4, u84VarD1);
                                    u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, me5.c, 0.0f, me5.d, 5);
                                    ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var5, 0);
                                    int iHashCode3 = Long.hashCode(h61Var5.T);
                                    v45 v45VarM3 = h61Var5.m();
                                    u84 u84VarD2 = u90.d0(h61Var5, u84VarN0);
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(r18);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    ju4.e0(h61Var5, qkVar, ty5VarA);
                                    ju4.e0(h61Var5, qkVar2, v45VarM3);
                                    cf0.q(iHashCode3, h61Var5, qkVar3, h61Var5, xgVar);
                                    ju4.e0(h61Var5, qkVar4, u84VarD2);
                                    ht4.e(h61Var5, ec6.q(r84Var, f6));
                                    ae3 ae3Var = new ae3(1.0f, true);
                                    u44 u44VarD3 = fe0.d(b80Var, false);
                                    int iHashCode4 = Long.hashCode(h61Var5.T);
                                    v45 v45VarM4 = h61Var5.m();
                                    u84 u84VarD3 = u90.d0(h61Var5, ae3Var);
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(r18);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    ju4.e0(h61Var5, qkVar, u44VarD3);
                                    ju4.e0(h61Var5, qkVar2, v45VarM4);
                                    cf0.q(iHashCode4, h61Var5, qkVar3, h61Var5, xgVar);
                                    ju4.e0(h61Var5, qkVar4, u84VarD3);
                                    w53 w53VarA = ot4.a.a(null);
                                    final String str26 = str22;
                                    final ue2 ue2Var5 = ue2Var4;
                                    final c97 c97Var10 = c97Var5;
                                    final fo2 fo2Var2 = fo2Var;
                                    final ue2 ue2Var6 = ue2Var3;
                                    final tb4 tb4Var10 = tb4Var6;
                                    String str27 = str25;
                                    final tb4 tb4Var11 = tb4Var7;
                                    yw1 yw1Var10 = yw1Var8;
                                    if2 if2Var = new if2() { // from class: je5
                                        @Override // defpackage.if2
                                        public final Object invoke(Object obj24, Object obj25) {
                                            b61 b61Var4 = (b61) obj24;
                                            int iIntValue5 = ((Integer) obj25).intValue();
                                            h61 h61Var6 = (h61) b61Var4;
                                            if (h61Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                                r84 r84Var2 = r84.b;
                                                u84 u84VarN1 = o08.N0(y33.Z(ec6.e(r84Var2, 1.0f), k26Var5, false, null, 14), 0.0f, 0.0f, 14.0f, 0.0f, 11);
                                                u44 u44VarD4 = fe0.d(s47.b, false);
                                                int iHashCode5 = Long.hashCode(h61Var6.T);
                                                v45 v45VarM5 = h61Var6.m();
                                                u84 u84VarD4 = u90.d0(h61Var6, u84VarN1);
                                                x51.i.getClass();
                                                x61 x61Var2 = w51.b;
                                                h61Var6.i0();
                                                if (h61Var6.S) {
                                                    h61Var6.l(x61Var2);
                                                } else {
                                                    h61Var6.r0();
                                                }
                                                ju4.e0(h61Var6, w51.f, u44VarD4);
                                                ju4.e0(h61Var6, w51.e, v45VarM5);
                                                ju4.O(h61Var6, Integer.valueOf(iHashCode5), w51.g);
                                                ju4.a0(h61Var6, w51.h);
                                                ju4.e0(h61Var6, w51.d, u84VarD4);
                                                pf6 pf6Var = new pf6(b11.d);
                                                q01 q01Var7 = q01Var6;
                                                boolean zE4 = h61Var6.e(q01Var7.ordinal());
                                                String str28 = str26;
                                                boolean zG16 = zE4 | h61Var6.g(str28);
                                                Object objR23 = h61Var6.R();
                                                xj0 xj0Var4 = a61.a;
                                                if (zG16 || objR23 == xj0Var4) {
                                                    objR23 = new v37(q01Var7, str28);
                                                    h61Var6.o0(objR23);
                                                }
                                                v37 v37Var = (v37) objR23;
                                                boolean z10 = z9;
                                                boolean z11 = !z10;
                                                h93 h93Var = new h93(1, 112);
                                                u84 u84VarW = ec6.w(ec6.s(f8, 0.0f, 2, r84Var2), s47.r, true);
                                                boolean zH4 = h61Var6.h(z10);
                                                Object objR24 = h61Var6.R();
                                                if (zH4 || objR24 == xj0Var4) {
                                                    objR24 = new zr4(z10, 18);
                                                    h61Var6.o0(objR24);
                                                }
                                                u84 u84VarK = z71.K(wo0.C(u84VarW, (ue2) objR24), g92Var3);
                                                ue2 ue2Var7 = ue2Var5;
                                                boolean zG17 = h61Var6.g(ue2Var7);
                                                Object objR25 = h61Var6.R();
                                                if (zG17 || objR25 == xj0Var4) {
                                                    objR25 = new le5(ue2Var7, tb4Var9, 0);
                                                    h61Var6.o0(objR25);
                                                }
                                                u84 u84VarF = rh.F(u84VarK, (ue2) objR25);
                                                boolean zH5 = h61Var6.h(z10);
                                                c97 c97Var11 = c97Var9;
                                                boolean zG18 = zH5 | h61Var6.g(c97Var11) | h61Var6.g(str28) | h61Var6.e(q01Var7.ordinal());
                                                fo2 fo2Var3 = fo2Var2;
                                                boolean zI3 = zG18 | h61Var6.i(fo2Var3);
                                                ue2 ue2Var8 = ue2Var6;
                                                boolean zG19 = zI3 | h61Var6.g(ue2Var8);
                                                Object objR26 = h61Var6.R();
                                                if (zG19 || objR26 == xj0Var4) {
                                                    h84 h84Var = new h84(z10, c97Var11, str28, q01Var7, fo2Var3, ue2Var8, tb4Var10, 1);
                                                    h61Var6.o0(h84Var);
                                                    objR26 = h84Var;
                                                }
                                                ue2 ue2Var9 = (ue2) objR26;
                                                Object objR27 = h61Var6.R();
                                                if (objR27 == xj0Var4) {
                                                    objR27 = new r93(tb4Var11, 15);
                                                    h61Var6.o0(objR27);
                                                }
                                                i60.a(c97Var10, ue2Var9, u84VarF, false, z11, oa7Var4, h93Var, null, false, 0, 0, v37Var, (ue2) objR27, pf6Var, null, h61Var6, 196608, 24960, 42888);
                                                h61Var6.q(true);
                                            } else {
                                                h61Var6.X();
                                            }
                                            return ui7.a;
                                        }
                                    };
                                    c97 c97Var11 = c97Var9;
                                    m34.c(w53VarA, qg7.Y(44719023, if2Var, h61Var5), h61Var5, 56);
                                    h61Var5.q(true);
                                    h61Var5.q(true);
                                    t97 t97Var3 = (t97) tb4Var11.getValue();
                                    Function0 function1 = function0;
                                    if (yw1Var10 != null) {
                                        c2 = '\n';
                                        String str28 = yw1Var10.b;
                                        f4 = 2.0f;
                                        String str29 = yw1Var10.c;
                                        if (yw1Var10.d != null && t97Var3 != null) {
                                            z94 z94Var = t97Var3.b;
                                            if (y33.D(t97Var3.a.a.b, str27)) {
                                                h61Var5.e0(505538705);
                                                function1 = function1;
                                                b80Var = b80Var;
                                                int iC2 = fr4.C(yw1Var10.a, 0, str27.length());
                                                int iD = z94Var.d(iC2);
                                                float f13 = z94Var.f(iD) + f9;
                                                float fB = z94Var.b(iD) - z94Var.f(iD);
                                                float fE = (t97Var3.e(iC2, true) + f3) - fH;
                                                t97 t97VarB = z97.b(z97Var, me5.i(yw1Var10, q01Var6), oa7Var4, 0, false, 0, 0L, null, null, null, 2044);
                                                go1Var6 = go1Var6;
                                                float fL4 = go1Var6.l0(44.0f);
                                                if (str29 == null) {
                                                    i44 = 1;
                                                    iMax = Math.max(1, pp6.Y0(str28, new char[]{'\n'}, 6).size());
                                                } else {
                                                    i44 = 1;
                                                    iMax = 1;
                                                }
                                                float fL5 = str28.length() > i44 ? go1Var6.l0(18.0f) : 0.0f;
                                                c97Var11 = c97Var11;
                                                float fMax = Math.max(go1Var6.l0(20.0f) + ((int) (t97VarB.c >> 32)) + fL5, fL4);
                                                float fMax2 = Math.max(iMax * fB, go1Var6.l0(36.0f));
                                                float f14 = str29 == null ? f13 : ((fB - fMax2) / 2.0f) + f13;
                                                boolean zD6 = h61Var5.d(fE) | h61Var5.d(f14);
                                                Object objR23 = h61Var5.R();
                                                if (zD6) {
                                                    xj0Var2 = xj0Var3;
                                                } else {
                                                    xj0Var2 = xj0Var3;
                                                    if (objR23 == xj0Var2) {
                                                    }
                                                    u84 u84VarN = ec6.n(lk1.C(r84Var, (ue2) objR23), go1Var6.Z(fMax), go1Var6.Z(fMax2));
                                                    zG7 = h61Var5.g(yw1Var10) | h61Var5.g(str27) | h61Var5.g(ue2Var6);
                                                    objR18 = h61Var5.R();
                                                    if (zG7 || objR18 == xj0Var2) {
                                                        objR18 = new ud0(yw1Var10, str27, ue2Var6, function1, 1);
                                                        h61Var5.o0(objR18);
                                                    }
                                                    z6 = false;
                                                    fe0.a(0, h61Var5, h37.a(u84VarN, yw1Var10, (PointerInputEventHandler) objR18));
                                                }
                                                objR23 = new sm3(2, fE, f14);
                                                h61Var5.o0(objR23);
                                                u84 u84VarN2 = ec6.n(lk1.C(r84Var, (ue2) objR23), go1Var6.Z(fMax), go1Var6.Z(fMax2));
                                                zG7 = h61Var5.g(yw1Var10) | h61Var5.g(str27) | h61Var5.g(ue2Var6);
                                                objR18 = h61Var5.R();
                                                if (zG7) {
                                                    objR18 = new ud0(yw1Var10, str27, ue2Var6, function1, 1);
                                                    h61Var5.o0(objR18);
                                                } else {
                                                    objR18 = new ud0(yw1Var10, str27, ue2Var6, function1, 1);
                                                    h61Var5.o0(objR18);
                                                }
                                                z6 = false;
                                                fe0.a(0, h61Var5, h37.a(u84VarN2, yw1Var10, (PointerInputEventHandler) objR18));
                                            }
                                            h61Var5.q(z6);
                                            h61Var5.q(true);
                                            h61Var5.q(true);
                                            t97 t97Var4 = (t97) tb4Var11.getValue();
                                            zBooleanValue2 = ((Boolean) r13.getValue()).booleanValue();
                                            d31 d31Var3 = d31Var2;
                                            if (zBooleanValue2 || d31Var3.a.isEmpty() || t97Var4 == null) {
                                                go1 go1Var7 = go1Var6;
                                                h61Var4 = h61Var5;
                                                go1Var4 = go1Var7;
                                                i43 = 6;
                                                z7 = false;
                                                f5 = 8.0f;
                                                h61Var4.e0(-1070924439);
                                            } else {
                                                s97 s97Var = t97Var4.a;
                                                if (y33.D(s97Var.a.b, str27)) {
                                                    h61Var5.e0(-1039971373);
                                                    wq5 wq5VarC = t97Var4.c(fr4.C((int) (c97Var11.b >> 32), 0, s97Var.a.b.length()));
                                                    float f15 = wq5VarC.d;
                                                    float f16 = (f3 + wq5VarC.a) - r24;
                                                    float fL6 = go1Var6.l0(4.0f) + ((r17 + f15) - qv4Var.h());
                                                    float f17 = f15 - wq5VarC.b;
                                                    float fL7 = go1Var6.l0(me5.l);
                                                    float fMin = Math.min((go1Var6.l0(me5.n) * d31Var3.a.size()) + f4, go1Var6.l0(me5.m));
                                                    float fL8 = go1Var6.l0(8.0f);
                                                    long jT = (((long) n44.T(Math.min(Math.max(fL8, f16), Math.max(fL8, (xa1.h(j6) - fL7) - fL8)))) << 32) | (((long) n44.T(fL6 + fMin <= ((float) xa1.g(j6)) - fL8 ? fL6 : Math.max(fL8, ((fL6 - f17) - fMin) - fL8))) & 4294967295L);
                                                    z7 = false;
                                                    ea5 ea5Var = new ea5(false, 2);
                                                    g41 g41VarY = qg7.Y(-868770863, new yn4(d31Var3, str27, ue2Var6, 19), h61Var5);
                                                    f5 = 8.0f;
                                                    i43 = 6;
                                                    go1Var4 = go1Var6;
                                                    lk.b(b80Var, jT, ea5Var, g41VarY, h61Var5, 27654);
                                                    h61Var4 = h61Var5;
                                                } else {
                                                    go1 go1Var8 = go1Var6;
                                                    h61Var4 = h61Var5;
                                                    go1Var4 = go1Var8;
                                                    i43 = 6;
                                                    z7 = false;
                                                    f5 = 8.0f;
                                                    h61Var4.e0(-1070924439);
                                                }
                                            }
                                            h61Var4.q(z7);
                                            if (((Boolean) tb4Var.getValue()).booleanValue() || yw1Var10 == null) {
                                                z8 = false;
                                                h61Var4.e0(-1070924439);
                                            } else {
                                                String str30 = yw1Var10.c;
                                                if (yw1Var10.d == null || t97Var4 == null) {
                                                    z8 = false;
                                                    h61Var4.e0(-1070924439);
                                                } else {
                                                    z94 z94Var2 = t97Var4.b;
                                                    if (y33.D(t97Var4.a.a.b, str27)) {
                                                        h61Var4.e0(-1037483127);
                                                        int iC3 = fr4.C(yw1Var10.a, 0, str27.length());
                                                        int iD2 = z94Var2.d(iC3);
                                                        float f18 = z94Var2.f(iD2) + r17;
                                                        float fB2 = z94Var2.b(iD2) - z94Var2.f(iD2);
                                                        float fE2 = (t97Var4.e(iC3, true) + f3) - r24;
                                                        t97 t97VarB2 = z97.b(z97Var, me5.i(yw1Var10, q01Var6), oa7Var4, 0, false, 0, 0L, null, null, null, 2044);
                                                        float fMax3 = Math.max((str30 == null ? Math.max(1, pp6.Y0(yw1Var10.b, new char[]{c2}, i43).size()) : 1) * fB2, go1Var4.l0(36.0f));
                                                        if (str30 != null) {
                                                            f18 += (fB2 - fMax3) / f4;
                                                        }
                                                        float fL9 = go1Var4.l0(me5.i);
                                                        float fL10 = go1Var4.l0(me5.j);
                                                        float fH2 = f18 - qv4Var.h();
                                                        float f19 = fH2 - fL10;
                                                        boolean z10 = f19 >= f5 || !d31Var3.a.isEmpty();
                                                        float fMax4 = z10 ? Math.max(f4, f19) : fMax3 + fH2;
                                                        float f20 = (((int) (t97VarB2.c >> 32)) / f4) + fE2;
                                                        float f21 = f5;
                                                        float fMin2 = Math.min(Math.max(f21, f20 - (fL9 / f4)), Math.max(f21, (xa1.h(j6) - fL9) - f21));
                                                        z8 = false;
                                                        h61 h61Var6 = h61Var4;
                                                        lk.b(b80Var, (((long) n44.T(fMax4)) & 4294967295L) | (((long) n44.T(fMin2)) << 32), new ea5(false, 2), qg7.Y(-1427224440, new ke5(z10, go1Var4.Z(Math.min(Math.max(16.0f, f20 - fMin2), fL9 - 16.0f)), function1, 1), h61Var4), h61Var6, 27654);
                                                        h61Var4 = h61Var6;
                                                    } else {
                                                        z8 = false;
                                                        h61Var4.e0(-1070924439);
                                                    }
                                                }
                                            }
                                            h61Var4.q(z8);
                                        }
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                        c2 = '\n';
                                        f4 = 2.0f;
                                    }
                                    h61Var5.e0(477592701);
                                    h61Var5.q(z6);
                                    h61Var5.q(true);
                                    h61Var5.q(true);
                                    t97 t97Var5 = (t97) tb4Var11.getValue();
                                    zBooleanValue2 = ((Boolean) r13.getValue()).booleanValue();
                                    d31 d31Var4 = d31Var2;
                                    if (zBooleanValue2) {
                                        go1 go1Var9 = go1Var6;
                                        h61Var4 = h61Var5;
                                        go1Var4 = go1Var9;
                                        i43 = 6;
                                        z7 = false;
                                        f5 = 8.0f;
                                        h61Var4.e0(-1070924439);
                                    } else {
                                        go1 go1Var10 = go1Var6;
                                        h61Var4 = h61Var5;
                                        go1Var4 = go1Var10;
                                        i43 = 6;
                                        z7 = false;
                                        f5 = 8.0f;
                                        h61Var4.e0(-1070924439);
                                    }
                                    h61Var4.q(z7);
                                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                                        z8 = false;
                                        h61Var4.e0(-1070924439);
                                    } else {
                                        z8 = false;
                                        h61Var4.e0(-1070924439);
                                    }
                                    h61Var4.q(z8);
                                } else {
                                    h61Var5.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var3), h61Var3, 3072, 6);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 48, 1);
            yw1Var3 = yw1Var4;
            oz0Var3 = oz0Var4;
            str3 = str4;
        } else {
            h61Var.X();
            oz0Var3 = oz0Var2;
            yw1Var3 = yw1Var2;
            str3 = str2;
        }
        boolean z3 = z2;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ki3(c97Var, ue2Var, g92Var, k26Var, u84Var, oz0Var3, yw1Var3, str3, z3, q01Var, ue2Var2, i2, i3);
        }
    }

    public static final void g(hv1 hv1Var, long j2, float f2, long j3) {
        hv1Var.getClass();
        float f3 = f2 * 0.13f;
        float fIntBitsToFloat = (f2 / 2.0f) + Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        hv1Var.F(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((0.1f * f2) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits((0.62f * f2) + fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f3, (480 & 16) != 0 ? 0 : 1);
        float f4 = f2 * 0.24f;
        float f5 = (0.4f * f2) + fIntBitsToFloat2;
        float f6 = (0.64f * f2) + fIntBitsToFloat2;
        hv1Var.F(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat - f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f3, (480 & 16) != 0 ? 0 : 1);
        hv1Var.F(j3, (((long) Float.floatToRawIntBits(f4 + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f3, (480 & 16) != 0 ? 0 : 1);
        float f7 = 0.32f * f2;
        float f8 = (0.88f * f2) + fIntBitsToFloat2;
        hv1Var.F(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat - f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat + f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), f3, (480 & 16) != 0 ? 0 : 1);
    }

    public static final mo h(mo moVar) {
        StringBuilder sb = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        sb.append(moVar.b);
        Iterable<lo> iterable = moVar.c;
        if (iterable == null) {
            iterable = fy1.a;
        }
        for (lo loVar : iterable) {
            eg6 eg6Var = (eg6) loVar.a;
            arrayList.add(new jo(eg6.a(eg6Var, b11.c(eg6Var.a.b(), 0.34f), 65534), loVar.b, loVar.c, 8));
        }
        String string = sb.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((jo) arrayList.get(i2)).a(sb.length()));
        }
        return new mo(string, arrayList2);
    }

    public static final mo i(yw1 yw1Var, q01 q01Var) {
        String str = yw1Var.c;
        if (str == null) {
            str = yw1Var.b;
        }
        mo moVarH = h(fr4.r0(q01Var, str));
        String str2 = moVarH.b;
        int i2 = yw1Var.e;
        return (yw1Var.c == null || 1 > i2 || i2 >= str2.length()) ? moVarH : moVarH.subSequence(i2, str2.length());
    }

    public static final boolean j(char c2) {
        return (Character.isLetterOrDigit(c2) || c2 == '_' || c2 == '.') || c2 == '\"' || c2 == '\'' || c2 == '`';
    }

    public static final int k(int i2, String str) {
        int iC = fr4.C(i2, 0, str.length());
        int i3 = 0;
        for (int i4 = 0; i4 < iC; i4++) {
            if (str.charAt(i4) == '\n') {
                i3++;
            }
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x010b  */
    public static final String l(int i2, int i3, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        if (str.length() != 0 && i2 > 0 && i2 <= str2.length()) {
            int i4 = i2 - 1;
            if (!ha0.G(str2.charAt(i4))) {
                boolean zContains = false;
                if (str3 != null && str3.length() != 0 && i3 >= 0 && i3 <= i2) {
                    String strSubstring = str2.substring(i3, i2);
                    StringBuilder sb = new StringBuilder();
                    for (int i5 = 0; i5 < strSubstring.length(); i5++) {
                        char cCharAt = strSubstring.charAt(i5);
                        if (!ha0.G(cCharAt)) {
                            sb.append(cCharAt);
                        }
                    }
                    String string = sb.toString();
                    String string2 = null;
                    if (string.length() != 0) {
                        int length = string.length();
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            if (i6 >= length) {
                                StringBuilder sb2 = new StringBuilder();
                                while (i7 < str3.length() && ha0.G(str3.charAt(i7))) {
                                    sb2.append(str3.charAt(i7));
                                    i7++;
                                }
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= sb2.length()) {
                                        if (!wp6.t0(str3, str, i7, false)) {
                                            break;
                                        }
                                        string2 = sb2.toString();
                                        break;
                                    }
                                    char cCharAt2 = sb2.charAt(i8);
                                    if (cCharAt2 == '\n' || cCharAt2 == '\r') {
                                        break;
                                    }
                                    i8++;
                                }
                            } else {
                                char cCharAt3 = string.charAt(i6);
                                while (i7 < str3.length() && ha0.G(str3.charAt(i7))) {
                                    i7++;
                                }
                                if (i7 >= str3.length() || str3.charAt(i7) != cCharAt3) {
                                    break;
                                }
                                i7++;
                                i6++;
                            }
                        }
                    }
                    if (string2 != null) {
                        return string2.concat(str);
                    }
                }
                if (i2 > 0 && i2 <= str2.length()) {
                    char cCharAt4 = str2.charAt(i4);
                    Character chE0 = pp6.E0(str);
                    if (chE0 != null) {
                        char cCharValue = chE0.charValue();
                        if (!pp6.y0(")]},:;.", cCharValue) && !pp6.y0("([{.", cCharAt4)) {
                            if (cCharAt4 == ',' || pp6.y0("=+-*/%<>!&|^", cCharAt4) || pp6.y0("=+-*/%<>!&|^", cCharValue)) {
                                zContains = true;
                            } else if (pp6.y0("([", cCharValue)) {
                                int i9 = i2;
                                while (i9 > 0) {
                                    int i10 = i9 - 1;
                                    if (!Character.isLetterOrDigit(str2.charAt(i10)) && str2.charAt(i10) != '_') {
                                        break;
                                    }
                                    i9--;
                                }
                                zContains = s.contains(str2.substring(i9, i2));
                            } else if ((j(cCharAt4) && j(cCharValue)) || (pp6.y0(")]}", cCharAt4) && j(cCharValue))) {
                                zContains = true;
                            }
                        }
                    }
                }
                return (zContains ? " " : "").concat(str);
            }
        }
        return str;
    }
}
