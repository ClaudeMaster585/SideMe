package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.provider.Settings;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes.dex */
public abstract class z71 {
    public static final v05 A;
    public static final v05 B;
    public static final xg4 C;
    public static final qw5 D;
    public static final og7 E;
    public static final og7 F;
    public static final og7 G;
    public static final og7 H;
    public static final og7 I;
    public static final og7 J;
    public static final og7 K;
    public static final og7 L;
    public static final og7 M;
    public static final g41 c;
    public static final g41 d;
    public static final g41 f;
    public static final g41 h;
    public static final g41 i;
    public static final g41 j;
    public static final cl0 k;
    public static final cl0 l;
    public static final s12 m;
    public static final nf3[] n;
    public static final m11 o;
    public static final float p;
    public static final m11 q;
    public static final float r;
    public static final m11 s;
    public static final float t;
    public static final m11 u;
    public static final m11 v;
    public static final m11 w;
    public static final cl0 x;
    public static final cl0 y;
    public static final v05 z;
    public static final ih7 a = ih7.e;
    public static final g41 b = new g41(new x41(21), false, 740454683);
    public static final g41 e = new g41(new x41(22), false, 1891280961);
    public static final g41 g = new g41(new m41(18), false, -857261342);

    static {
        int i2 = 9;
        c = new g41(new w41(i2), false, -195585190);
        int i3 = 10;
        d = new g41(new w41(i3), false, 1872979041);
        int i4 = 5;
        f = new g41(new m41(i4), false, -346745813);
        int i5 = 3;
        new g41(new s41(i5), false, 1345873364);
        int i6 = 28;
        h = new g41(new m41(i6), false, 525461352);
        i = new g41(new v41(14), false, 1931345514);
        j = new g41(new v41(27), false, 1975575458);
        k = new cl0("UNDEFINED", 3);
        l = new cl0("REUSABLE_CLAIMED", 3);
        m = new s12(Boolean.TRUE, false);
        n = new nf3[0];
        m11 m11Var = m11.f;
        o = m11Var;
        p = 0.38f;
        q = m11Var;
        r = 0.38f;
        s = m11Var;
        t = 0.38f;
        u = m11Var;
        m11 m11Var2 = m11.k;
        v = m11Var2;
        w = m11Var2;
        x = new cl0("NULL", 3);
        y = new cl0("UNINITIALIZED", 3);
        z = new v05(46.0d, new ow0(0.8d, 1.5d), new ow0(16.0d, 28.0d), 5.0d, 0.4d, 0.42d, false, 10L);
        A = new v05(22.0d, new ow0(1.5d, 2.5d), new ow0(30.0d, 46.0d), 9.0d, 0.7d, 0.7d, false, 20L);
        B = new v05(6.0d, new ow0(6.0d, 9.0d), new ow0(50.0d, 72.0d), 14.0d, 1.0d, 0.8d, true, 30L);
        int i7 = 13;
        C = new xg4(i7);
        D = new qw5();
        E = new og7(new wi7(i6), new qq7(15));
        F = new og7(new wi7(29), new qq7(0));
        G = new og7(new qq7(1), new qq7(2));
        H = new og7(new qq7(i5), new qq7(4));
        I = new og7(new qq7(i4), new qq7(6));
        J = new og7(new qq7(7), new qq7(8));
        K = new og7(new qq7(i2), new qq7(i3));
        L = new og7(new qq7(11), new qq7(12));
        M = new og7(new qq7(i7), new qq7(14));
    }

    public static final void A(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1340093925);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 5);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 6);
        }
    }

    public static final void B(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(685072023);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 16);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 18);
        }
    }

    public static final void C(String str, b61 b61Var, int i2) {
        String str2;
        boolean z2;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(347777756);
        int i3 = 2;
        int i4 = i2 | (h61Var.g(str) ? 4 : 2);
        if (h61Var.U(i4 & 1, (i4 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean bool = (Boolean) tb4Var.getValue();
            bool.booleanValue();
            Object objR2 = h61Var.R();
            int i5 = 16;
            if (objR2 == xj0Var) {
                objR2 = new o4(tb4Var, null, i5);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, bool);
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean z4 = str != null;
            int i6 = i4 & 14;
            boolean zI = (i6 == 4) | h61Var.i(context);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new br4(str, context, tb4Var, i3);
                h61Var.o0(objR3);
            }
            u84 u84VarK0 = o08.K0(e83.u(u84VarE, z4, null, null, (Function0) objR3, 14), 16.0f, 14.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            String strJ = is4.J(h61Var, R.string.profile_support_code);
            long jQ0 = fr4.q0(16);
            long j2 = e11.r;
            q97.b(strJ, null, j2, null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            ht4.e(h61Var, new ae3(1.0f, true));
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-1298470626);
                q97.b(is4.J(h61Var, R.string.profile_support_code_copied), null, b11.c(j2, 0.5f), null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                h61Var = h61Var;
                h61Var.q(false);
                str2 = str;
                z2 = true;
            } else {
                if (str != null) {
                    h61Var.e0(-1298197640);
                    q97.b(str, null, b11.c(j2, 0.5f), null, fr4.q0(16), null, fb2.m, ca2.d, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, i6 | 1597824, 0, 261930);
                    str2 = str;
                    h61Var = h61Var;
                    ht4.e(h61Var, ec6.m(r84Var, 8.0f));
                    nw2 nw2VarB = o60.c;
                    if (nw2VarB != null) {
                        z3 = false;
                    } else {
                        mw2 mw2Var = new mw2("Filled.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        z3 = false;
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(16.0f, 1.0f);
                        so2Var.m(4.0f, 1.0f);
                        so2Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        so2Var.t(14.0f);
                        so2Var.j(2.0f);
                        so2Var.m(4.0f, 3.0f);
                        so2Var.j(12.0f);
                        so2Var.m(16.0f, 1.0f);
                        so2Var.e();
                        so2Var.o(19.0f, 5.0f);
                        so2Var.m(8.0f, 5.0f);
                        so2Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        so2Var.t(14.0f);
                        so2Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        so2Var.j(11.0f);
                        so2Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        so2Var.m(21.0f, 7.0f);
                        so2Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        so2Var.e();
                        so2Var.o(19.0f, 21.0f);
                        so2Var.m(8.0f, 21.0f);
                        so2Var.m(8.0f, 7.0f);
                        so2Var.j(11.0f);
                        so2Var.t(14.0f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        o60.c = nw2VarB;
                    }
                    nv2.a(nw2VarB, null, ec6.m(r84Var, 18.0f), b11.c(j2, 0.5f), h61Var, 3504, 0);
                    h61Var.q(z3);
                } else {
                    str2 = str;
                    h61Var.e0(-1297607958);
                    zd5.a(ec6.m(r84Var, 18.0f), b11.c(j2, 0.5f), 2.0f, 0L, 0, 0.0f, h61Var, 438, 56);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
                z2 = true;
            }
            h61Var.q(z2);
        } else {
            str2 = str;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new k1(str2, i2, 18);
        }
    }

    public static final void D(or orVar, boolean z2, boolean z3, boolean z4, boolean z5, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        tm tmVar;
        hc7 hc7Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-689790199);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.e(orVar == null ? -1 : orVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.h(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.h(z4) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.h(z5) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var2.g(u84Var) ? 131072 : 65536;
        }
        if (h61Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(z5 ? 1.0f : 0.0f);
                h61Var2.o0(objR);
            }
            tm tmVar2 = (tm) objR;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zI = ((i3 & 896) == 256) | ((i3 & 57344) == 16384) | h61Var2.i(tmVar2);
            Object objR2 = h61Var2.R();
            ic1 ic1Var = null;
            if (zI || objR2 == xj0Var) {
                ht htVar = new ht(0, tmVar2, ic1Var, z5, z3);
                tmVar = tmVar2;
                h61Var2.o0(htVar);
                objR2 = htVar;
            } else {
                tmVar = tmVar2;
            }
            y33.l(h61Var2, (if2) objR2, boolValueOf);
            xh6 xh6VarA = vm.a(z4 ? 30.0f : 58.0f, o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), "app_report_title", h61Var2, 432, 8);
            if (z2) {
                hc7Var = hc7.c;
            } else {
                hc7Var = orVar != null ? hc7.b : hc7.a;
            }
            cv4 cv4Var = new cv4(hc7Var, orVar);
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(u84Var, 1.0f), ((et1) xh6VarA.getValue()).a);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new n1(27);
                h61Var2.o0(objR3);
            }
            u84 u84VarB = j56.b(u84VarG, true, (ue2) objR3);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new n1(28);
                h61Var2.o0(objR4);
            }
            o08.E(cv4Var, u84VarB, (ue2) objR4, b80Var, "app_report_title_step", null, qg7.Y(-984171972, new qs(tmVar, z4), h61Var2), h61Var2, 1600896, 32);
            h61Var = h61Var2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rs(orVar, z2, z3, z4, z5, u84Var, i2, 0);
        }
    }

    public static final void E(String str, int i2, u84 u84Var, b61 b61Var, int i3, int i4) {
        u84 u84Var2;
        int i5;
        h61 h61Var;
        u84 u84Var3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1059778726);
        int i6 = i3 | (h61Var2.g(str) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i6 |= h61Var2.e(i2) ? 32 : 16;
        }
        int i7 = i4 & 4;
        if (i7 != 0) {
            i5 = i6 | 384;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i5 = i6 | (h61Var2.g(u84Var2) ? 256 : 128);
        }
        if (h61Var2.U(i5 & 1, (i5 & 147) != 146)) {
            u84 u84Var4 = i7 != 0 ? r84.b : u84Var2;
            int i8 = i5;
            h61Var = h61Var2;
            q97.b(str, u84Var4, e11.r, new vz(fr4.q0(14), fr4.q0(22), fr4.p0(0.5d)), fr4.q0(22), null, fb2.m, rg7.a, 0L, null, new l67(3), fr4.x0(8589934592L, 1.25f), 0, false, i2, 0, null, h61Var, (i8 & 14) | 14180736 | ((i8 >> 3) & 112), ((i8 << 9) & 57344) | 48, 242464);
            u84Var3 = u84Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new us(i2, i3, i4, u84Var3, str);
        }
    }

    public static final void F(cy cyVar, td1 td1Var, tb4 tb4Var, xh6 xh6Var, tm tmVar, Function0 function0) {
        if (((Boolean) tb4Var.getValue()).booleanValue()) {
            return;
        }
        tb4Var.setValue(Boolean.TRUE);
        if (((Number) xh6Var.getValue()).doubleValue() < 13.6d) {
            cyVar.c(200L);
        }
        nb0.a0(td1Var, null, new d3(tmVar, function0, null, 0), 3);
    }

    public static void G(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            t32.e(i4, pp3.r(i2, i3, "startIndex: ", ", endIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            qz1.g(pp3.j(i2, i3, "startIndex: ", " > endIndex: "));
        }
    }

    public static void H(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            t32.e(i4, pp3.r(i2, i3, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            qz1.g(pp3.j(i2, i3, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final void I(AutoCloseable autoCloseable, Throwable th) {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    ld7.i(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    ha0.p(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                }
                if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                    return;
                } else {
                    n64.u();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z2 = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z2) {
                        executorService.shutdownNow();
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void J(mh2 mh2Var, v05 v05Var, pv pvVar, double d2, double d3, g15 g15Var, double d4) {
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        int i2;
        double d12;
        v05 v05Var2 = v05Var;
        ow0 ow0Var = v05Var2.b;
        long j2 = v05Var2.h;
        double dDoubleValue = Double.valueOf(ow0Var.b).doubleValue();
        double d13 = v05Var2.d;
        double d14 = 2.0d;
        double d15 = dDoubleValue + d13 + 2.0d;
        double d16 = v05Var2.a;
        int iOrdinal = g15Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                d12 = 0.8d;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                d12 = 1.9d;
            }
            d5 = d12;
        } else {
            d5 = 0.5d;
        }
        double d17 = d15 * 2.0d;
        int iS = n44.S(cf0.z(d16, d5, 1024.0d, 1024.0d) / ((760.0d + d17) * (390.0d + d17)));
        double d18 = d2 + d15;
        double d19 = d3 + d15;
        int iL = lv.l(16777215, v05Var2.f);
        int i3 = 0;
        while (i3 < iS) {
            double d20 = d14;
            long j3 = i3;
            int i4 = i3;
            double dB = cf0.b(d4, L(v05Var2.c, R(j3, j2 + 1)) * (g15Var == g15.b ? 1.3d : 1.0d), R(j3, j2 + 6) * 1024.0d, 1024.0d);
            if (dB < 0.0d) {
                dB += 1024.0d;
            }
            double d21 = dB - d15;
            if (d21 < d19) {
                double dL = L(v05Var2.b, R(j3, j2 + 2));
                double d22 = 3.141592653589793d;
                double dR = R(j3, j2 + 3) * d20 * 3.141592653589793d;
                double dSin = Math.sin((((R(j3, j2 + 4) * 0.7d) + 0.5d) * d4) + dR) * d13;
                double dR2 = R(j3, j2 + 5) * 1024.0d;
                int iOrdinal2 = g15Var.ordinal();
                double d23 = 3.0d;
                if (iOrdinal2 == 0) {
                    d6 = 3.0d;
                } else if (iOrdinal2 == 1) {
                    d6 = 7.0d;
                } else {
                    if (iOrdinal2 != 2) {
                        qz1.b();
                        return;
                    }
                    d6 = 26.0d;
                }
                double dB2 = cf0.b(d6 * d4, v05Var2.e, dR2, 1024.0d);
                if (dB2 < 0.0d) {
                    dB2 += 1024.0d;
                }
                double d24 = (dB2 - d15) + dSin;
                double dR3 = ((R(j3, 7 + j2) - 0.5d) * d4 * 1.6d) + dR;
                double d25 = d21;
                while (d25 < d19) {
                    double d26 = d24;
                    while (d26 < d18) {
                        int i5 = iS;
                        if (v05Var2.g) {
                            j2 = j2;
                            pvVar.a.rewind();
                            int i6 = 0;
                            while (i6 < 6) {
                                double dU = cf0.u(i6, d22, d23, dR3);
                                double d27 = d23;
                                double d28 = dR3;
                                double dCos = Math.cos(dU);
                                double dSin2 = Math.sin(dU);
                                pvVar.s(d26, d25);
                                double d29 = dCos * dL;
                                int i7 = i6;
                                int i8 = iL;
                                double d30 = dSin2 * dL;
                                double d31 = dL;
                                pvVar.f(d26 + d29, d25 + d30);
                                double d32 = (d29 * 0.52d) + d26;
                                double d33 = (d30 * 0.52d) + d25;
                                double d34 = -1.0d;
                                while (d34 <= 1.0d) {
                                    double d35 = dU;
                                    double dU2 = cf0.u(d34, d22, 3.4d, d35);
                                    pvVar.s(d32, d33);
                                    double d36 = d32;
                                    double dW = u10.w(dU2, d31, 0.36d, d36);
                                    double d37 = d33;
                                    pvVar.f(dW, u10.z(dU2, d31, 0.36d, d37));
                                    d34 += d20;
                                    d32 = d36;
                                    d33 = d37;
                                    dU = d35;
                                    d22 = d22;
                                }
                                i6 = i7 + 1;
                                iL = i8;
                                dR3 = d28;
                                dL = d31;
                                d23 = d27;
                                d22 = d22;
                            }
                            d7 = d22;
                            d8 = d23;
                            d9 = dR3;
                            d10 = dL;
                            d11 = d26;
                            i2 = iL;
                            mh2Var.o(pvVar, i2, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        } else {
                            if (mh2Var.l()) {
                                pv pvVar2 = new pv();
                                double d38 = dL * d20;
                                pvVar2.e(d26 - dL, d25 - dL, d38, d38);
                                mh2Var.i(pvVar2, iL);
                            } else {
                                Canvas canvasA = mh2Var.a(false);
                                Paint paint = mh2Var.a.l;
                                paint.setStyle(Paint.Style.FILL);
                                double d39 = mh2Var.d;
                                paint.setColor(d39 >= 1.0d ? iL : lv.g(iL, d39));
                                paint.setPathEffect(null);
                                canvasA.drawCircle((float) d26, (float) d25, (float) dL, paint);
                            }
                            i2 = iL;
                            d11 = d26;
                            d7 = d22;
                            d8 = d23;
                            d9 = dR3;
                            d10 = dL;
                        }
                        d26 = d11 + 1024.0d;
                        mh2Var = mh2Var;
                        v05Var2 = v05Var;
                        pvVar = pvVar;
                        iL = i2;
                        iS = i5;
                        j2 = j2;
                        dR3 = d9;
                        dL = d10;
                        d23 = d8;
                        d22 = d7;
                    }
                    d25 += 1024.0d;
                    mh2Var = mh2Var;
                    v05Var2 = v05Var;
                    pvVar = pvVar;
                    iS = iS;
                    j2 = j2;
                    d22 = d22;
                }
            }
            i3 = i4 + 1;
            v05Var2 = v05Var;
            iL = iL;
            d14 = d20;
            iS = iS;
            j2 = j2;
        }
    }

    public static final u84 K(u84 u84Var, g92 g92Var) {
        return u84Var.then(new h92(g92Var));
    }

    public static double L(ow0 ow0Var, double d2) {
        return ((Double.valueOf(ow0Var.b).doubleValue() - Double.valueOf(ow0Var.a).doubleValue()) * d2) + Double.valueOf(ow0Var.a).doubleValue();
    }

    public static void M(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final boolean N(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final void O(ic1 ic1Var, Object obj) throws vq1 {
        if (!(ic1Var instanceof wq1)) {
            ic1Var.resumeWith(obj);
            return;
        }
        wq1 wq1Var = (wq1) ic1Var;
        md1 md1Var = wq1Var.d;
        jc1 jc1Var = wq1Var.e;
        Throwable thA = gu5.a(obj);
        Object a31Var = thA == null ? obj : new a31(false, thA);
        if (Q(md1Var, jc1Var.getContext())) {
            wq1Var.f = a31Var;
            wq1Var.c = 1;
            P(md1Var, jc1Var.getContext(), wq1Var);
            return;
        }
        rz1 rz1VarA = za7.a();
        if (rz1VarA.c >= 4294967296L) {
            wq1Var.f = a31Var;
            wq1Var.c = 1;
            rz1VarA.E(wq1Var);
            return;
        }
        rz1VarA.F(true);
        try {
            d53 d53Var = (d53) jc1Var.getContext().get(s47.W);
            if (d53Var == null || d53Var.isActive()) {
                Object obj2 = wq1Var.k;
                kd1 context = jc1Var.getContext();
                Object objF = y42.F(context, obj2);
                li7 li7VarJ0 = objF != y42.P ? f60.j0(jc1Var, context, objF) : null;
                try {
                    jc1Var.resumeWith(obj);
                    if (li7VarJ0 == null || li7VarJ0.c0()) {
                        y42.C(context, objF);
                    }
                } catch (Throwable th) {
                    if (li7VarJ0 == null || li7VarJ0.c0()) {
                        y42.C(context, objF);
                    }
                    throw th;
                }
            } else {
                wq1Var.resumeWith(cr4.x(d53Var.getCancellationException()));
            }
            while (rz1VarA.H()) {
            }
        } catch (Throwable th2) {
            try {
                wq1Var.h(th2);
            } finally {
                rz1VarA.D(true);
            }
        }
    }

    public static final void P(md1 md1Var, kd1 kd1Var, Runnable runnable) throws vq1 {
        try {
            md1Var.t(kd1Var, runnable);
        } catch (Throwable th) {
            throw new vq1(th, md1Var, kd1Var);
        }
    }

    public static final boolean Q(md1 md1Var, kd1 kd1Var) throws vq1 {
        try {
            return md1Var.B(kd1Var);
        } catch (Throwable th) {
            throw new vq1(th, md1Var, kd1Var);
        }
    }

    public static double R(long j2, long j3) {
        long j4 = (j3 * (-3335678366873096957L)) + (j2 * (-7046029254386353131L));
        long j5 = ((j4 >>> 30) ^ j4) * (-4658895280553007687L);
        long j6 = (j5 ^ (j5 >>> 27)) * (-7723592293110705685L);
        return ((j6 ^ (j6 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public static final u84 S(u84 u84Var, gb6 gb6Var, hj1 hj1Var, q87 q87Var, nc1 nc1Var) {
        return u84Var.then(new q77(gb6Var, hj1Var, q87Var, nc1Var));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0188 A[Catch: all -> 0x0185, TRY_ENTER, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0199 A[Catch: IllegalStateException -> 0x017f, IOException -> 0x0181, FileNotFoundException -> 0x0183, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x0183, IOException -> 0x0181, IllegalStateException -> 0x017f, blocks: (B:86:0x015c, B:91:0x017a, B:109:0x0199, B:107:0x0196, B:106:0x0193, B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d, B:103:0x018e), top: B:293:0x015c, inners: #24, #31 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01af  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d9 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01ea A[Catch: all -> 0x01e7, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x0211  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215  */
    /* JADX WARN: Code duplicated, block: B:160:0x0237 A[Catch: all -> 0x0275, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0241 A[Catch: all -> 0x0275, TRY_LEAVE, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:233:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:240:0x02de  */
    /* JADX WARN: Code duplicated, block: B:267:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0219 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0246 A[EDGE_INSN: B:294:0x0246->B:165:0x0246 BREAK  A[LOOP:0: B:161:0x023b->B:295:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111 A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_LEAVE, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_ENTER, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0170 A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v27, types: [int] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public static void T(Context context, Executor executor, xc5 xc5Var, boolean z2) {
        boolean z3;
        ?? E2;
        ep1[] ep1VarArrA;
        ep1[] ep1VarArr;
        xc5 xc5Var2;
        ep1[] ep1VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z4;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i2;
        ?? r9;
        boolean z5;
        ?? byteArrayOutputStream;
        ?? r10;
        dp1 dp1Var;
        ?? r11;
        FileInputStream fileInputStreamE;
        ?? r12;
        ?? r13;
        boolean z6;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z2) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z6 = j2 == packageInfo.lastUpdateTime;
                            if (z6) {
                                xc5Var.c(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                if (z6) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    id5.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            byte[] bArr4 = y42.H;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            dp1 dp1Var2 = new dp1(assets, executor, xc5Var, name, file2);
            byte[] bArr5 = (byte[]) dp1Var2.d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            dp1Var2.a = true;
                            E2 = dp1Var2.e(assets, "dexopt/baseline.prof");
                            if (E2 != 0) {
                                if (Arrays.equals(bArr4, w70.w0(E2, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                ep1VarArrA = y42.A(E2, w70.w0(E2, 4), (String) dp1Var2.g);
                                E2.close();
                                dp1Var2.h = ep1VarArrA;
                            }
                            ep1VarArr = (ep1[]) dp1Var2.h;
                            if (ep1VarArr != null) {
                                E2 = "dexopt/baseline.profm";
                                fileInputStreamE = dp1Var2.e(assets, "dexopt/baseline.profm");
                                r11 = E2;
                                if (fileInputStreamE == null) {
                                    if (fileInputStreamE != null) {
                                        fileInputStreamE.close();
                                        r11 = E2;
                                    }
                                    dp1Var = null;
                                    E2 = r11;
                                } else {
                                    if (Arrays.equals(y42.I, w70.w0(fileInputStreamE, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrW0 = w70.w0(fileInputStreamE, 4);
                                    dp1Var2.h = y42.x(fileInputStreamE, bArrW0, bArr5, ep1VarArr);
                                    fileInputStreamE.close();
                                    dp1Var = dp1Var2;
                                    E2 = bArrW0;
                                }
                                if (dp1Var != null) {
                                    dp1Var2 = dp1Var;
                                }
                            }
                            xc5Var2 = (xc5) dp1Var2.c;
                            ep1VarArr2 = (ep1[]) dp1Var2.h;
                            bArr = (byte[]) dp1Var2.d;
                            r7 = E2;
                            r7 = E2;
                            if (ep1VarArr2 != null) {
                                byteArrayOutputStream = dp1Var2.a;
                                if (byteArrayOutputStream != 0) {
                                    qz1.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (y42.E(byteArrayOutputStream, bArr, ep1VarArr2)) {
                                    dp1Var2.e = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    dp1Var2.h = null;
                                    r7 = r10;
                                } else {
                                    xc5Var2.c(5, null);
                                    dp1Var2.h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) dp1Var2.e;
                            if (bArr2 != null) {
                                if (dp1Var2.a) {
                                    qz1.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) dp1Var2.f);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr3);
                                            if (i2 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i2);
                                        }
                                        r9 = 1;
                                        dp1Var2.f(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        dp1Var2.e = null;
                                        dp1Var2.h = null;
                                        z4 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z4 = false;
                            r9 = 1;
                            if (z4) {
                                M(packageInfo, filesDir);
                            }
                            z5 = z4;
                            r12 = r9;
                        } else {
                            dp1Var2.f(4, null);
                        }
                    } catch (IOException unused2) {
                        z3 = true;
                        dp1Var2.f(4, null);
                    }
                } else if (file2.canWrite()) {
                    dp1Var2.a = true;
                    try {
                        E2 = dp1Var2.e(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        xc5Var.c(6, e2);
                        E2 = 0;
                    } catch (IOException e3) {
                        xc5Var.c(7, e3);
                        E2 = 0;
                    }
                    try {
                        if (E2 != 0) {
                            try {
                                try {
                                    if (Arrays.equals(bArr4, w70.w0(E2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    ep1VarArrA = y42.A(E2, w70.w0(E2, 4), (String) dp1Var2.g);
                                    try {
                                        E2.close();
                                    } catch (IOException e4) {
                                        xc5Var.c(7, e4);
                                    }
                                    dp1Var2.h = ep1VarArrA;
                                } catch (IOException e5) {
                                    xc5Var.c(7, e5);
                                    try {
                                        E2.close();
                                    } catch (IOException e6) {
                                        xc5Var.c(7, e6);
                                    }
                                    ep1VarArrA = null;
                                }
                            } catch (IllegalStateException e7) {
                                xc5Var.c(8, e7);
                                E2.close();
                                ep1VarArrA = null;
                            }
                        }
                        ep1VarArr = (ep1[]) dp1Var2.h;
                        if (ep1VarArr != null && (E2 = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                E2 = "dexopt/baseline.profm";
                                fileInputStreamE = dp1Var2.e(assets, "dexopt/baseline.profm");
                                r11 = E2;
                                if (fileInputStreamE == null) {
                                    try {
                                        if (Arrays.equals(y42.I, w70.w0(fileInputStreamE, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrW1 = w70.w0(fileInputStreamE, 4);
                                        dp1Var2.h = y42.x(fileInputStreamE, bArrW1, bArr5, ep1VarArr);
                                        fileInputStreamE.close();
                                        dp1Var = dp1Var2;
                                        E2 = bArrW1;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamE.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamE != null) {
                                        fileInputStreamE.close();
                                        r11 = E2;
                                    }
                                    dp1Var = null;
                                    E2 = r11;
                                }
                            } catch (FileNotFoundException e8) {
                                xc5Var.c(9, e8);
                                r11 = E2;
                                dp1Var = null;
                                E2 = r11;
                            } catch (IOException e9) {
                                xc5Var.c(7, e9);
                                r11 = E2;
                                dp1Var = null;
                                E2 = r11;
                            } catch (IllegalStateException e10) {
                                dp1Var2.h = null;
                                xc5Var.c(8, e10);
                                r11 = E2;
                                dp1Var = null;
                                E2 = r11;
                            }
                            if (dp1Var != null) {
                                dp1Var2 = dp1Var;
                            }
                        }
                        xc5Var2 = (xc5) dp1Var2.c;
                        ep1VarArr2 = (ep1[]) dp1Var2.h;
                        bArr = (byte[]) dp1Var2.d;
                        r7 = E2;
                        r7 = E2;
                        if (ep1VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = dp1Var2.a;
                            if (byteArrayOutputStream != 0) {
                                qz1.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (y42.E(byteArrayOutputStream, bArr, ep1VarArr2)) {
                                        xc5Var2.c(5, null);
                                        dp1Var2.h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        dp1Var2.e = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        dp1Var2.h = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                xc5Var2.c(7, e11);
                                r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e12) {
                                xc5Var2.c(8, e12);
                                r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = (byte[]) dp1Var2.e;
                        if (bArr2 != null) {
                            z4 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (dp1Var2.a) {
                                    qz1.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) dp1Var2.f);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i2 = byteArrayInputStream.read(bArr3);
                                                                                    if (i2 > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i2);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                dp1Var2.f(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                dp1Var2.e = null;
                                                                                dp1Var2.h = null;
                                                                                z4 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        dp1Var2.f(6, e);
                                        r8 = r7;
                                        dp1Var2.e = null;
                                        dp1Var2.h = null;
                                        z4 = false;
                                        r9 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        dp1Var2.f(7, e);
                                        r8 = r7;
                                        dp1Var2.e = null;
                                        dp1Var2.h = null;
                                        z4 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r7 = 1;
                                    dp1Var2.f(6, e);
                                    r8 = r7;
                                    dp1Var2.e = null;
                                    dp1Var2.h = null;
                                    z4 = false;
                                    r9 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    r7 = 1;
                                    dp1Var2.f(7, e);
                                    r8 = r7;
                                    dp1Var2.e = null;
                                    dp1Var2.h = null;
                                    z4 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                dp1Var2.e = null;
                                dp1Var2.h = null;
                                throw th23;
                            }
                        }
                        if (z4) {
                            M(packageInfo, filesDir);
                        }
                        z5 = z4;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            E2.close();
                            throw th24;
                        } catch (IOException e17) {
                            xc5Var.c(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    dp1Var2.f(4, null);
                }
                if (z5 || !z2) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                id5.c(context, r13);
            }
            dp1Var2.f(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z3 = true;
            z5 = false;
            r12 = z3;
            if (z5) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            id5.c(context, r13);
        } catch (PackageManager.NameNotFoundException e18) {
            xc5Var.c(7, e18);
            id5.c(context, false);
        }
    }

    public static final void a(Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(951520691);
        int i3 = i2 | (h61Var2.i(function0) ? 4 : 2);
        int i4 = 0;
        if (h61Var2.U(i3 & 1, (i3 & 3) != 2)) {
            String strJ = is4.J(h61Var2, R.string.ai_howto_title);
            long j2 = e11.d0;
            long j3 = e11.f0;
            u84 u84VarN0 = o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 2.0f, 7);
            boolean zG = h61Var2.g(strJ);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                objR = new y2(strJ, i4);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a(function0, j56.b(u84VarN0, false, (ue2) objR), j2, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 2.0f, false, false, false, false, false, false, wo0.c, h61Var, (i3 & 14) | 1597824, 918552576, 1572864, 66191272);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, 1, function0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r48v0 */
    public static final void b(Function0 function0, b61 b61Var, int i2) {
        int i3;
        boolean z2;
        Object c3Var;
        tb4 tb4Var;
        cy cyVar;
        int i4;
        boolean z3;
        b80 b80Var = s47.b;
        b80 b80Var2 = s47.f;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1262197487);
        int i5 = 0;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var = (td1) objR;
            List listP0 = w70.p0(is4.J(h61Var, R.string.ai_howto_line_tell), is4.J(h61Var, R.string.ai_howto_line_accept), is4.J(h61Var, R.string.ai_howto_line_check));
            String strJ = is4.J(h61Var, R.string.ai_howto_prompt);
            String strJ2 = is4.J(h61Var, R.string.level_ai_ask_me);
            String strJ3 = is4.J(h61Var, R.string.level_ai_thinking);
            String strJ4 = is4.J(h61Var, R.string.level_ai_writing);
            String strJ5 = is4.J(h61Var, R.string.level_check);
            String strJ6 = is4.J(h61Var, R.string.level_ai_accept);
            String strJ7 = is4.J(h61Var, R.string.level_ai_refuse);
            String strJ8 = is4.J(h61Var, R.string.level_ai_analyzing);
            String strJ9 = is4.J(h61Var, R.string.level_ai_good);
            String strJ10 = is4.J(h61Var, R.string.level_continue_caps);
            boolean z4 = h61Var.k(a71.n) == cc3.b;
            boolean zG = h61Var.g(strJ) | h61Var.g(strJ5) | h61Var.g(strJ6) | h61Var.h(z4);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                v2 v2Var = new v2(strJ, strJ2, strJ3, strJ4, strJ5, strJ6, strJ7, strJ8, strJ9, strJ10, z4);
                h61Var.o0(v2Var);
                objR2 = v2Var;
            }
            v2 v2Var2 = (v2) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                Typeface typeface = Typeface.DEFAULT;
                typeface.getClass();
                Typeface typefaceC = c(context, R.font.app_font_regular, typeface);
                Typeface typeface2 = Typeface.DEFAULT_BOLD;
                typeface2.getClass();
                Typeface typefaceC2 = c(context, R.font.app_font_bold, typeface2);
                Typeface typefaceC3 = c(context, R.font.app_font_black, typeface2);
                Typeface typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                typefaceCreate.getClass();
                objR3 = new u2(typefaceC, typefaceC2, typefaceC3, typefaceCreate);
                h61Var.o0(objR3);
            }
            u2 u2Var = (u2) objR3;
            ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.x(new x2(ov4VarK, i5));
                h61Var.o0(objR4);
            }
            xh6 xh6Var = (xh6) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = qg7.a(0.0f);
                h61Var.o0(objR5);
            }
            tm tmVar = (tm) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR6);
            }
            tb4 tb4Var2 = (tb4) objR6;
            boolean zI = h61Var.i(tmVar);
            Object objR7 = h61Var.R();
            ic1 ic1Var = null;
            if (zI || objR7 == xj0Var) {
                objR7 = new z2(i5, tmVar, ic1Var);
                h61Var.o0(objR7);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) objR7, ui7Var);
            boolean zG2 = h61Var.g(context);
            Object objR8 = h61Var.R();
            if (zG2 || objR8 == xj0Var) {
                objR8 = cy.Companion.a(context);
                h61Var.o0(objR8);
            }
            cy cyVar2 = (cy) objR8;
            tb4 tb4VarS = hr4.s(cyVar2.e, h61Var, 0);
            boolean zG3 = h61Var.g(ov4VarK) | h61Var.i(cyVar2);
            Object objR9 = h61Var.R();
            if (zG3 || objR9 == xj0Var) {
                z2 = false;
                objR9 = new b3(cyVar2, ov4VarK, tb4Var2, null);
                h61Var.o0(objR9);
            } else {
                z2 = false;
            }
            y33.l(h61Var, (if2) objR9, ui7Var);
            boolean zG4 = h61Var.g(ov4VarK) | h61Var.i(cyVar2) | h61Var.i(td1Var) | h61Var.i(tmVar);
            Object objR10 = h61Var.R();
            if (zG4 || objR10 == xj0Var) {
                tb4Var = tb4Var2;
                cyVar = cyVar2;
                c3Var = new c3(cyVar, td1Var, tb4Var, ov4VarK, tmVar, function0, 0);
                h61Var.o0(c3Var);
            } else {
                c3Var = objR10;
                tb4Var = tb4Var2;
                cyVar = cyVar2;
            }
            y42.c(0, 1, h61Var, (Function0) ((KFunction) c3Var), false);
            Object objR11 = h61Var.R();
            if (objR11 == xj0Var) {
                objR11 = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR11;
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = cf0.f(h61Var);
            }
            qa4 qa4Var2 = (qa4) objR12;
            g32 g32Var = ec6.c;
            boolean zI2 = h61Var.i(tmVar);
            Object objR13 = h61Var.R();
            if (zI2 || objR13 == xj0Var) {
                objR13 = new y0(tmVar, 1);
                h61Var.o0(objR13);
            }
            u84 u84VarY = x33.y(g32Var, (ue2) objR13);
            boolean zG5 = h61Var.g(ov4VarK) | h61Var.i(cyVar) | h61Var.i(td1Var) | h61Var.i(tmVar);
            Object objR14 = h61Var.R();
            if (zG5 || objR14 == xj0Var) {
                c3 c3Var2 = new c3(cyVar, td1Var, tb4Var, ov4VarK, tmVar, function0, 1);
                h61Var.o0(c3Var2);
                objR14 = c3Var2;
            }
            u84 u84VarT = e83.t(u84VarY, qa4Var, null, false, null, null, (Function0) ((KFunction) objR14), 28);
            u44 u44VarD = fe0.d(b80Var2, false);
            cy cyVar3 = cyVar;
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
            z70 z70Var = s47.s;
            vg6 vg6Var = v.a;
            r84 r84Var = r84.b;
            u84 u84VarS = ec6.s(0.0f, 380.0f, 1, o08.L0(17.0f, 0.0f, 2, r84Var));
            boolean zI3 = h61Var.i(tmVar);
            Object objR15 = h61Var.R();
            if (zI3 || objR15 == xj0Var) {
                i4 = 2;
                objR15 = new y0(tmVar, i4);
                h61Var.o0(objR15);
            } else {
                i4 = 2;
            }
            u84 u84VarU = x33.U(u84VarS, (ue2) objR15);
            Object objR16 = h61Var.R();
            if (objR16 == xj0Var) {
                objR16 = new n1(3);
                h61Var.o0(objR16);
            }
            u84 u84VarY2 = x33.y(u84VarU, (ue2) objR16);
            Object objR17 = h61Var.R();
            if (objR17 == xj0Var) {
                objR17 = new qg0(15);
                h61Var.o0(objR17);
            }
            b80 b80Var3 = b80Var2;
            u84 u84VarM0 = o08.M0(e83.t(u84VarY2, qa4Var2, null, false, null, null, (Function0) objR17, 28), 16.0f, 18.0f, 16.0f, 16.0f);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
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
            td1 td1Var2 = td1Var;
            boolean z5 = false;
            q97.b(is4.J(h61Var, R.string.ai_howto_title), o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 14.0f, 7), b11.d, null, fr4.q0(22), null, fb2.m, rg7.a, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 14180784, 24960, 241448);
            h61 h61Var2 = h61Var;
            String strG1 = v01.g1(listP0, " ", null, null, null, 62);
            float f2 = 1.0f;
            u84 u84VarW = o60.w(m34.z(y33.E(ec6.e(r84Var, 1.0f), 0.9493671f, false), my5.b(18.0f)), 2.0f, v.g, my5.b(18.0f));
            boolean zG6 = h61Var2.g(strG1);
            Object objR18 = h61Var2.R();
            xj0 xj0Var2 = xj0Var;
            if (zG6 || objR18 == xj0Var2) {
                z3 = true;
                objR18 = new y2(strG1, 1 == true ? 1 : 0);
                h61Var2.o0(objR18);
            } else {
                z3 = true;
            }
            u84 u84VarB = j56.b(u84VarW, false, (ue2) objR18);
            ov4 ov4Var = ov4VarK;
            boolean zG7 = h61Var2.g(ov4Var) | h61Var2.i(v2Var2) | h61Var2.i(u2Var) | h61Var2.g(tb4VarS);
            Object objR19 = h61Var2.R();
            if (zG7 || objR19 == xj0Var2) {
                objR19 = new wf3((Object) ov4Var, (Object) v2Var2, (Object) u2Var, (Object) tb4VarS, 2);
                h61Var2.o0(objR19);
            }
            lv.a(u84VarB, (kf2) objR19, h61Var2, 0);
            r84 r84Var2 = r84Var;
            u84 u84VarE = ec6.e(o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), 1.0f);
            Object objR20 = h61Var2.R();
            int i6 = 4;
            if (objR20 == xj0Var2) {
                objR20 = new n1(i6);
                h61Var2.o0(objR20);
            }
            u84 u84VarA = j56.a(u84VarE, (ue2) objR20);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarA);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            Iterator itU = gx4.u(h61Var2, u84VarD2, qkVar4, -1537286696, listP0);
            int i7 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    w70.B0();
                    throw null;
                }
                String str = (String) next;
                xh6 xh6VarB = vm.b(i7 == ((Number) xh6Var.getValue()).intValue() ? f2 : 0.0f, o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), "howToLine", h61Var2, 3120, 20);
                lu luVar = new lu(10.0f, z3, new x41(i6));
                a80 a80Var = s47.o;
                u84 u84VarE2 = ec6.e(r84Var2, f2);
                boolean zG8 = h61Var2.g(xh6VarB);
                Object objR21 = h61Var2.R();
                if (zG8 || objR21 == xj0Var2) {
                    objR21 = new z0(xh6VarB, 2);
                    h61Var2.o0(objR21);
                }
                u84 u84VarU2 = x33.U(u84VarE2, (ue2) objR21);
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
                int iHashCode4 = Long.hashCode(h61Var2.T);
                v45 v45VarM4 = h61Var2.m();
                u84 u84VarD3 = u90.d0(h61Var2, u84VarU2);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                qk qkVar5 = w51.f;
                ju4.e0(h61Var2, qkVar5, ty5VarA);
                qk qkVar6 = w51.e;
                ju4.e0(h61Var2, qkVar6, v45VarM4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                qk qkVar7 = w51.g;
                ju4.O(h61Var2, numValueOf2, qkVar7);
                xg xgVar2 = w51.h;
                ju4.a0(h61Var2, xgVar2);
                qk qkVar8 = w51.d;
                ju4.e0(h61Var2, qkVar8, u84VarD3);
                u84 u84VarQ = e83.q(ec6.m(r84Var2, 26.0f), v.e, my5.b(7.0f));
                b80 b80Var4 = b80Var3;
                u44 u44VarD3 = fe0.d(b80Var4, z5);
                b80 b80Var5 = b80Var;
                int iHashCode5 = Long.hashCode(h61Var2.T);
                v45 v45VarM5 = h61Var2.m();
                u84 u84VarD4 = u90.d0(h61Var2, u84VarQ);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar5, u44VarD3);
                ju4.e0(h61Var2, qkVar6, v45VarM5);
                cf0.q(iHashCode5, h61Var2, qkVar7, h61Var2, xgVar2);
                ju4.e0(h61Var2, qkVar8, u84VarD4);
                u84 u84VarN = ec6.n(lk1.D(ie0.a.b(r84Var2, b80Var5), 5.0f, 3.0f), 15.0f, 4.0f);
                b80Var3 = b80Var4;
                fe0.a(0, h61Var2, e83.q(u84VarN, v.f, my5.a));
                String strValueOf = String.valueOf(i8);
                h61 h61Var3 = h61Var2;
                long j2 = b11.d;
                long jQ0 = fr4.q0(16);
                long jQ1 = fr4.q0(16);
                xj0 xj0Var3 = xj0Var2;
                fb2 fb2Var = fb2.o;
                ha2 ha2Var = rg7.a;
                r84 r84Var3 = r84Var2;
                ov4 ov4Var2 = ov4Var;
                td1 td1Var3 = td1Var2;
                q97.b(strValueOf, null, j2, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, jQ1, 0, false, 0, 0, null, h61Var3, 14180736, 48, 259882);
                h61Var3.q(true);
                b80 b80Var6 = s47.e;
                u84 u84VarI = ec6.i(26.0f, 0.0f, 2, new ae3(1.0f, true));
                u44 u44VarD4 = fe0.d(b80Var6, false);
                int iHashCode6 = Long.hashCode(h61Var3.T);
                v45 v45VarM6 = h61Var3.m();
                u84 u84VarD5 = u90.d0(h61Var3, u84VarI);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var2);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar5, u44VarD4);
                ju4.e0(h61Var3, qkVar6, v45VarM6);
                cf0.q(iHashCode6, h61Var3, qkVar7, h61Var3, xgVar2);
                ju4.e0(h61Var3, qkVar8, u84VarD5);
                q97.b(str, null, j2, null, fr4.q0(17), null, fb2.m, ha2Var, 0L, null, null, fr4.q0(22), 0, false, 0, 0, null, h61Var3, 14180736, 48, 259882);
                h61Var2 = h61Var3;
                h61Var2.q(true);
                h61Var2.q(true);
                z3 = true;
                i7 = i8;
                b80Var = b80Var5;
                i6 = 4;
                td1Var2 = td1Var3;
                r84Var2 = r84Var3;
                ov4Var = ov4Var2;
                xj0Var2 = xj0Var3;
                z5 = false;
                f2 = 1.0f;
            }
            td1 td1Var4 = td1Var2;
            r84 r84Var4 = r84Var2;
            i3 = 2;
            boolean z6 = z5;
            boolean z7 = z3;
            h61Var2.q(z6);
            h61Var2.q(z7);
            u84 u84VarG = ec6.g(ec6.e(o08.N0(r84Var4, 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), 4.0f);
            boolean zG9 = h61Var2.g(ov4Var);
            Object objR22 = h61Var2.R();
            if (zG9 || objR22 == xj0Var2) {
                objR22 = new z0(ov4Var, 3);
                h61Var2.o0(objR22);
            }
            m34.a(u84VarG, (ue2) objR22, h61Var2, 6);
            long j3 = e11.h;
            long j4 = e11.i;
            u84 u84VarE3 = ec6.e(o08.N0(r84Var4, 0.0f, 16.0f, 0.0f, 0.0f, 13), 1.0f);
            boolean zG10 = h61Var2.g(ov4Var) | h61Var2.i(cyVar3) | h61Var2.i(td1Var4) | h61Var2.i(tmVar);
            Object objR23 = h61Var2.R();
            if (zG10 || objR23 == xj0Var2) {
                objR23 = new c3(cyVar3, td1Var4, tb4Var, ov4Var, tmVar, function0, 2);
                h61Var2.o0(objR23);
            }
            h61 h61Var4 = h61Var2;
            t70.a((Function0) ((KFunction) objR23), u84VarE3, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, wo0.b, h61Var4, 25008, 12582912, 1572864, 66977768);
            h61Var = h61Var4;
            h61Var.q(z7);
            h61Var.q(z7);
        } else {
            i3 = 2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, i3, function0);
        }
    }

    public static final Typeface c(Context context, int i2, Typeface typeface) {
        Object fu5Var;
        try {
            fu5Var = st5.a(context, i2);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        Typeface typeface2 = (Typeface) fu5Var;
        return typeface2 == null ? typeface : typeface2;
    }

    public static final void d(boolean z2, boolean z3, ue2 ue2Var, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(472075111);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(ue2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            fo2 fo2VarB = vx3.b(h61Var);
            ly5 ly5VarB = my5.b(6.0f);
            xh6 xh6VarA = lb6.a(z2 ? e11.h : b11.h, o08.U0(150, 6, null), "app_report_box", h61Var, 432, 8);
            xh6 xh6VarA2 = lb6.a(z2 ? e11.h : e11.v0, o08.U0(150, 6, null), "app_report_edge", h61Var, 432, 8);
            xh6 xh6VarB = vm.b(z2 ? 1.0f : 0.0f, o08.Q0(0.7f, 900.0f, null, 4), "app_report_tick", h61Var, 3120, 20);
            a80 a80Var = s47.p;
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarI = ec6.i(40.0f, 0.0f, 2, ec6.e(u84Var, 1.0f));
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            ix5 ix5Var = new ix5(1);
            boolean zI = ((i3 & 896) == 256) | h61Var.i(fo2VarB);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new e1(6, fo2VarB, ue2Var);
                h61Var.o0(objR2);
            }
            u84 u84VarO0 = y33.o0(u84VarI, z2, qa4Var, z3, ix5Var, (ue2) objR2);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarO0);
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
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarW = o60.w(e83.q(ec6.m(r84Var, 20.0f), ((b11) xh6VarA.getValue()).a, ly5VarB), 2.0f, ((b11) xh6VarA2.getValue()).a, ly5VarB);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarW);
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
            nw2 nw2VarU = o60.U();
            long j2 = e11.a;
            u84 u84VarM = ec6.m(r84Var, 15.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new z0(xh6VarB, 9);
                h61Var.o0(objR3);
            }
            nv2.a(nw2VarU, null, x33.U(u84VarM, (ue2) objR3), j2, h61Var, 3120, 0);
            h61Var.q(true);
            q97.b(is4.J(h61Var, R.string.app_report_add_phone), null, b11.c(b11.d, 0.7f), null, fr4.q0(14), null, null, rg7.a, 0L, null, null, fr4.q0(18), 0, false, 0, 0, null, h61Var, 12607872, 48, 259946);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ps(z2, z3, ue2Var, u84Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x012d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void e(Function0 function0, g41 g41Var, u84 u84Var, if2 if2Var, if2 if2Var2, if2 if2Var3, j86 j86Var, long j2, long j3, long j4, long j5, rp1 rp1Var, b61 b61Var, int i2, int i3) {
        Function0 function1;
        int i4;
        if2 if2Var4;
        int i5;
        int i6;
        if2 if2Var5;
        int i7;
        int i8;
        long j6;
        int i9;
        boolean z2;
        h61 h61Var;
        u84 u84Var2;
        j86 j86Var2;
        long j7;
        long j8;
        rp1 rp1Var2;
        if2 if2Var6;
        long j9;
        long j10;
        mq5 mq5VarU;
        int i10;
        int i11;
        long jC;
        if2 if2Var7;
        u84 u84Var3;
        long j11;
        long j12;
        rp1 rp1Var3;
        long j13;
        j86 j86Var3;
        int i12;
        if2 if2Var8;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(94478519);
        if ((i2 & 6) == 0) {
            function1 = function0;
            i4 = (h61Var2.i(function1) ? 4 : 2) | i2;
        } else {
            function1 = function0;
            i4 = i2;
        }
        int i13 = i4 | 384;
        int i14 = i3 & 8;
        if (i14 == 0) {
            if ((i2 & 3072) == 0) {
                if2Var4 = if2Var;
                i13 |= h61Var2.i(if2Var4) ? SemanticState.Modal : 1024;
            }
            i5 = i13 | 24576;
            i6 = i3 & 64;
            if (i6 != 0) {
                if ((1572864 & i2) == 0) {
                    if2Var5 = if2Var3;
                    if (h61Var2.i(if2Var5)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 4194304;
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        j6 = j2;
                        int i15 = h61Var2.f(j6) ? 67108864 : 33554432;
                        i8 |= i15;
                    } else {
                        j6 = j2;
                    }
                    i8 |= i15;
                } else {
                    j6 = j2;
                }
                i9 = i8 | 268435456;
                if ((306783379 & i9) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (h61Var2.U(i9 & 1, z2)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0 || h61Var2.C()) {
                        if (i14 != 0) {
                            if2Var4 = null;
                        }
                        if (i6 != 0) {
                            if2Var5 = null;
                        }
                        j86 j86VarA = o86.a(wo0.m, h61Var2);
                        i10 = i9 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jC = n11.c(wo0.l, h61Var2);
                            i11 = i9 & (-264241153);
                        } else {
                            i11 = i10;
                            jC = j6;
                        }
                        long jC2 = n11.c(wo0.r, h61Var2);
                        long jC3 = n11.c(wo0.n, h61Var2);
                        long jC4 = n11.c(wo0.p, h61Var2);
                        rp1 rp1Var4 = new rp1(true, true);
                        if2 if2Var9 = if2Var5;
                        if2Var7 = if2Var4;
                        u84Var3 = r84.b;
                        j11 = jC3;
                        j12 = jC4;
                        rp1Var3 = rp1Var4;
                        j13 = jC2;
                        j6 = jC;
                        j86Var3 = j86VarA;
                        i12 = i11 & (-1879048193);
                        if2Var8 = if2Var9;
                    } else {
                        h61Var2.X();
                        int i16 = i9 & (-29360129);
                        if ((i3 & 256) != 0) {
                            i16 = i9 & (-264241153);
                        }
                        i12 = i16 & (-1879048193);
                        j86Var3 = j86Var;
                        j13 = j3;
                        j11 = j4;
                        j12 = j5;
                        rp1Var3 = rp1Var;
                        if2Var8 = if2Var5;
                        if2Var7 = if2Var4;
                        u84Var3 = u84Var;
                    }
                    h61Var2.r();
                    h61Var = h61Var2;
                    yd.c(function1, g41Var, u84Var3, if2Var7, if2Var2, if2Var8, j86Var3, j6, j13, j11, j12, rp1Var3, h61Var, i12 & 2147483646, 3456);
                    u84Var2 = u84Var3;
                    if2Var4 = if2Var7;
                    if2Var6 = if2Var8;
                    j86Var2 = j86Var3;
                    j9 = j6;
                    j10 = j13;
                    j7 = j11;
                    j8 = j12;
                    rp1Var2 = rp1Var3;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var2 = u84Var;
                    j86Var2 = j86Var;
                    j7 = j4;
                    j8 = j5;
                    rp1Var2 = rp1Var;
                    if2Var6 = if2Var5;
                    j9 = j6;
                    j10 = j3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new pd(function0, g41Var, u84Var2, if2Var4, if2Var2, if2Var6, j86Var2, j9, j10, j7, j8, rp1Var2, i2, i3, 1);
                }
            }
            i5 = 1597440 | i13;
            if2Var5 = if2Var3;
            i8 = i5 | 4194304;
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    j6 = j2;
                    if (h61Var2.f(j6)) {
                    }
                    i8 |= i15;
                } else {
                    j6 = j2;
                }
                i8 |= i15;
            } else {
                j6 = j2;
            }
            i9 = i8 | 268435456;
            if ((306783379 & i9) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (h61Var2.U(i9 & 1, z2)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        if2Var4 = null;
                    }
                    if (i6 != 0) {
                        if2Var5 = null;
                    }
                    j86 j86VarA2 = o86.a(wo0.m, h61Var2);
                    i10 = i9 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jC = n11.c(wo0.l, h61Var2);
                        i11 = i9 & (-264241153);
                    } else {
                        i11 = i10;
                        jC = j6;
                    }
                    long jC5 = n11.c(wo0.r, h61Var2);
                    long jC6 = n11.c(wo0.n, h61Var2);
                    long jC7 = n11.c(wo0.p, h61Var2);
                    rp1 rp1Var5 = new rp1(true, true);
                    if2 if2Var10 = if2Var5;
                    if2Var7 = if2Var4;
                    u84Var3 = r84.b;
                    j11 = jC6;
                    j12 = jC7;
                    rp1Var3 = rp1Var5;
                    j13 = jC5;
                    j6 = jC;
                    j86Var3 = j86VarA2;
                    i12 = i11 & (-1879048193);
                    if2Var8 = if2Var10;
                } else {
                    if (i14 != 0) {
                        if2Var4 = null;
                    }
                    if (i6 != 0) {
                        if2Var5 = null;
                    }
                    j86 j86VarA3 = o86.a(wo0.m, h61Var2);
                    i10 = i9 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jC = n11.c(wo0.l, h61Var2);
                        i11 = i9 & (-264241153);
                    } else {
                        i11 = i10;
                        jC = j6;
                    }
                    long jC8 = n11.c(wo0.r, h61Var2);
                    long jC9 = n11.c(wo0.n, h61Var2);
                    long jC10 = n11.c(wo0.p, h61Var2);
                    rp1 rp1Var6 = new rp1(true, true);
                    if2 if2Var11 = if2Var5;
                    if2Var7 = if2Var4;
                    u84Var3 = r84.b;
                    j11 = jC9;
                    j12 = jC10;
                    rp1Var3 = rp1Var6;
                    j13 = jC8;
                    j6 = jC;
                    j86Var3 = j86VarA3;
                    i12 = i11 & (-1879048193);
                    if2Var8 = if2Var11;
                }
                h61Var2.r();
                h61Var = h61Var2;
                yd.c(function1, g41Var, u84Var3, if2Var7, if2Var2, if2Var8, j86Var3, j6, j13, j11, j12, rp1Var3, h61Var, i12 & 2147483646, 3456);
                u84Var2 = u84Var3;
                if2Var4 = if2Var7;
                if2Var6 = if2Var8;
                j86Var2 = j86Var3;
                j9 = j6;
                j10 = j13;
                j7 = j11;
                j8 = j12;
                rp1Var2 = rp1Var3;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                j86Var2 = j86Var;
                j7 = j4;
                j8 = j5;
                rp1Var2 = rp1Var;
                if2Var6 = if2Var5;
                j9 = j6;
                j10 = j3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new pd(function0, g41Var, u84Var2, if2Var4, if2Var2, if2Var6, j86Var2, j9, j10, j7, j8, rp1Var2, i2, i3, 1);
            }
        }
        i13 = i4 | 3456;
        if2Var4 = if2Var;
        i5 = i13 | 24576;
        i6 = i3 & 64;
        if (i6 != 0) {
            if ((1572864 & i2) == 0) {
                if2Var5 = if2Var3;
                if (h61Var2.i(if2Var5)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i5 |= i7;
            }
            i8 = i5 | 4194304;
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    j6 = j2;
                    if (h61Var2.f(j6)) {
                    }
                    i8 |= i15;
                } else {
                    j6 = j2;
                }
                i8 |= i15;
            } else {
                j6 = j2;
            }
            i9 = i8 | 268435456;
            if ((306783379 & i9) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (h61Var2.U(i9 & 1, z2)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        if2Var4 = null;
                    }
                    if (i6 != 0) {
                        if2Var5 = null;
                    }
                    j86 j86VarA4 = o86.a(wo0.m, h61Var2);
                    i10 = i9 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jC = n11.c(wo0.l, h61Var2);
                        i11 = i9 & (-264241153);
                    } else {
                        i11 = i10;
                        jC = j6;
                    }
                    long jC11 = n11.c(wo0.r, h61Var2);
                    long jC12 = n11.c(wo0.n, h61Var2);
                    long jC13 = n11.c(wo0.p, h61Var2);
                    rp1 rp1Var7 = new rp1(true, true);
                    if2 if2Var12 = if2Var5;
                    if2Var7 = if2Var4;
                    u84Var3 = r84.b;
                    j11 = jC12;
                    j12 = jC13;
                    rp1Var3 = rp1Var7;
                    j13 = jC11;
                    j6 = jC;
                    j86Var3 = j86VarA4;
                    i12 = i11 & (-1879048193);
                    if2Var8 = if2Var12;
                } else {
                    if (i14 != 0) {
                        if2Var4 = null;
                    }
                    if (i6 != 0) {
                        if2Var5 = null;
                    }
                    j86 j86VarA5 = o86.a(wo0.m, h61Var2);
                    i10 = i9 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jC = n11.c(wo0.l, h61Var2);
                        i11 = i9 & (-264241153);
                    } else {
                        i11 = i10;
                        jC = j6;
                    }
                    long jC14 = n11.c(wo0.r, h61Var2);
                    long jC15 = n11.c(wo0.n, h61Var2);
                    long jC16 = n11.c(wo0.p, h61Var2);
                    rp1 rp1Var8 = new rp1(true, true);
                    if2 if2Var13 = if2Var5;
                    if2Var7 = if2Var4;
                    u84Var3 = r84.b;
                    j11 = jC15;
                    j12 = jC16;
                    rp1Var3 = rp1Var8;
                    j13 = jC14;
                    j6 = jC;
                    j86Var3 = j86VarA5;
                    i12 = i11 & (-1879048193);
                    if2Var8 = if2Var13;
                }
                h61Var2.r();
                h61Var = h61Var2;
                yd.c(function1, g41Var, u84Var3, if2Var7, if2Var2, if2Var8, j86Var3, j6, j13, j11, j12, rp1Var3, h61Var, i12 & 2147483646, 3456);
                u84Var2 = u84Var3;
                if2Var4 = if2Var7;
                if2Var6 = if2Var8;
                j86Var2 = j86Var3;
                j9 = j6;
                j10 = j13;
                j7 = j11;
                j8 = j12;
                rp1Var2 = rp1Var3;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                j86Var2 = j86Var;
                j7 = j4;
                j8 = j5;
                rp1Var2 = rp1Var;
                if2Var6 = if2Var5;
                j9 = j6;
                j10 = j3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new pd(function0, g41Var, u84Var2, if2Var4, if2Var2, if2Var6, j86Var2, j9, j10, j7, j8, rp1Var2, i2, i3, 1);
            }
        }
        i5 = 1597440 | i13;
        if2Var5 = if2Var3;
        i8 = i5 | 4194304;
        if ((100663296 & i2) == 0) {
            if ((i3 & 256) == 0) {
                j6 = j2;
                if (h61Var2.f(j6)) {
                }
                i8 |= i15;
            } else {
                j6 = j2;
            }
            i8 |= i15;
        } else {
            j6 = j2;
        }
        i9 = i8 | 268435456;
        if ((306783379 & i9) == 306783378) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (h61Var2.U(i9 & 1, z2)) {
            h61Var2.Z();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    if2Var4 = null;
                }
                if (i6 != 0) {
                    if2Var5 = null;
                }
                j86 j86VarA6 = o86.a(wo0.m, h61Var2);
                i10 = i9 & (-29360129);
                if ((i3 & 256) != 0) {
                    jC = n11.c(wo0.l, h61Var2);
                    i11 = i9 & (-264241153);
                } else {
                    i11 = i10;
                    jC = j6;
                }
                long jC17 = n11.c(wo0.r, h61Var2);
                long jC18 = n11.c(wo0.n, h61Var2);
                long jC19 = n11.c(wo0.p, h61Var2);
                rp1 rp1Var9 = new rp1(true, true);
                if2 if2Var14 = if2Var5;
                if2Var7 = if2Var4;
                u84Var3 = r84.b;
                j11 = jC18;
                j12 = jC19;
                rp1Var3 = rp1Var9;
                j13 = jC17;
                j6 = jC;
                j86Var3 = j86VarA6;
                i12 = i11 & (-1879048193);
                if2Var8 = if2Var14;
            } else {
                if (i14 != 0) {
                    if2Var4 = null;
                }
                if (i6 != 0) {
                    if2Var5 = null;
                }
                j86 j86VarA7 = o86.a(wo0.m, h61Var2);
                i10 = i9 & (-29360129);
                if ((i3 & 256) != 0) {
                    jC = n11.c(wo0.l, h61Var2);
                    i11 = i9 & (-264241153);
                } else {
                    i11 = i10;
                    jC = j6;
                }
                long jC110 = n11.c(wo0.r, h61Var2);
                long jC111 = n11.c(wo0.n, h61Var2);
                long jC112 = n11.c(wo0.p, h61Var2);
                rp1 rp1Var10 = new rp1(true, true);
                if2 if2Var15 = if2Var5;
                if2Var7 = if2Var4;
                u84Var3 = r84.b;
                j11 = jC111;
                j12 = jC112;
                rp1Var3 = rp1Var10;
                j13 = jC110;
                j6 = jC;
                j86Var3 = j86VarA7;
                i12 = i11 & (-1879048193);
                if2Var8 = if2Var15;
            }
            h61Var2.r();
            h61Var = h61Var2;
            yd.c(function1, g41Var, u84Var3, if2Var7, if2Var2, if2Var8, j86Var3, j6, j13, j11, j12, rp1Var3, h61Var, i12 & 2147483646, 3456);
            u84Var2 = u84Var3;
            if2Var4 = if2Var7;
            if2Var6 = if2Var8;
            j86Var2 = j86Var3;
            j9 = j6;
            j10 = j13;
            j7 = j11;
            j8 = j12;
            rp1Var2 = rp1Var3;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            j86Var2 = j86Var;
            j7 = j4;
            j8 = j5;
            rp1Var2 = rp1Var;
            if2Var6 = if2Var5;
            j9 = j6;
            j10 = j3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pd(function0, g41Var, u84Var2, if2Var4, if2Var2, if2Var6, j86Var2, j9, j10, j7, j8, rp1Var2, i2, i3, 1);
        }
    }

    public static final void f(or orVar, boolean z2, final kf2 kf2Var, final Function0 function0, b61 b61Var, int i2) {
        Object ysVar;
        w82 w82Var;
        mf6 mf6Var;
        ic1 ic1Var;
        final tb4 tb4Var;
        final tb4 tb4Var2;
        int i3;
        tb4 tb4Var3;
        kf2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1941097239);
        int i4 = i2 | (h61Var.e(orVar == null ? -1 : orVar.ordinal()) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(kf2Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            final boolean zN = N(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            w82 w82Var2 = (w82) h61Var.k(a71.i);
            mf6 mf6Var2 = (mf6) h61Var.k(a71.p);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(orVar);
                h61Var.o0(objR2);
            }
            final tb4 tb4Var4 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L("");
                h61Var.o0(objR3);
            }
            tb4 tb4Var5 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.TRUE);
                h61Var.o0(objR4);
            }
            final tb4 tb4Var6 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(null);
                h61Var.o0(objR5);
            }
            final tb4 tb4Var7 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var.o0(objR6);
            }
            tb4 tb4Var8 = (tb4) objR6;
            WeakHashMap weakHashMap = cx7.w;
            final boolean zBooleanValue = ((Boolean) b96.k(h61Var).c.d.getValue()).booleanValue();
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = ((i4 & 112) == 32) | ((i4 & 14) == 4);
            Object objR7 = h61Var.R();
            if (z3 || objR7 == xj0Var) {
                w82Var = w82Var2;
                mf6Var = mf6Var2;
                ic1Var = null;
                ysVar = new ys(z2, orVar, tb4Var7, ic1Var, 0);
                h61Var.o0(ysVar);
            } else {
                w82Var = w82Var2;
                mf6Var = mf6Var2;
                ysVar = objR7;
                ic1Var = null;
            }
            int i5 = (i4 >> 3) & 14;
            y33.l(h61Var, (if2) ysVar, boolValueOf);
            boolean zI = h61Var.i(w82Var) | ((i4 & 896) == 256) | h61Var.g(mf6Var) | h61Var.i(r20) | h61Var.h(zN) | ((i4 & 7168) == 2048);
            Object objR8 = h61Var.R();
            if (zI || objR8 == xj0Var) {
                final w82 w82Var3 = w82Var;
                final mf6 mf6Var3 = mf6Var;
                tb4Var = tb4Var5;
                tb4Var2 = tb4Var8;
                i3 = 0;
                objR8 = new ue2() { // from class: js
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        or orVar2 = (or) obj;
                        orVar2.getClass();
                        tb4 tb4Var9 = tb4Var2;
                        Double d2 = (Double) tb4Var9.getValue();
                        ui7 ui7Var = ui7.a;
                        if (d2 != null) {
                            return ui7Var;
                        }
                        int i6 = 0;
                        kf2Var.invoke(orVar2, (String) tb4Var.getValue(), Boolean.valueOf(orVar2 == or.BUG && ((Boolean) tb4Var6.getValue()).booleanValue()));
                        w82.a(w82Var3);
                        mf6 mf6Var4 = mf6Var3;
                        if (mf6Var4 != null) {
                            ((tn1) mf6Var4).a();
                        }
                        tb4Var9.setValue(Double.valueOf(u05.c()));
                        nb0.a0(td1Var, null, new zs(zN, function0, null, i6), 3);
                        return ui7Var;
                    }
                };
                tb4Var3 = tb4Var6;
                zN = zN;
                h61Var.o0(objR8);
            } else {
                tb4Var = tb4Var5;
                tb4Var3 = tb4Var6;
                tb4Var2 = tb4Var8;
                i3 = 0;
            }
            final ue2 ue2Var = (ue2) objR8;
            xh6 xh6VarA = vm.a(zBooleanValue ? 474.0f : 552.0f, o08.U0(ExponentialBackoffSender.RND_MAX, 6, ic1Var), "app_report_height", h61Var, 432, 8);
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.g(y33.b0(y33.g0(ec6.e(r84Var, 1.0f))), ((et1) xh6VarA.getValue()).a)), 0.0f, 0.0f, 0.0f, 8.0f, 7);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, i3);
            final tb4 tb4Var9 = tb4Var3;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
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
            u84 u84VarA = z11.a(r84Var, 1.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA);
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
            boolean z4 = orVar != null;
            or orVar2 = (or) tb4Var4.getValue();
            Double d2 = (Double) tb4Var7.getValue();
            Double d3 = (Double) tb4Var2.getValue();
            u84 u84VarE = rh.E(o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), new w41(4));
            if (1.0f <= 0.0d) {
                iz2.a("invalid weight; must be greater than zero");
            }
            h(z2, z4, orVar2, d2, d3, ec6.c(ec6.i(0.0f, 196.0f, 1, u84VarE.then(new ae3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false))), 1.0f), h61Var, i5);
            D((or) tb4Var4.getValue(), ((Double) tb4Var2.getValue()) != null, z2, zBooleanValue, zN, o08.N0(r84Var, 0.0f, 10.0f, 0.0f, 12.0f, 5), h61Var, ((i4 << 3) & 896) | 196608);
            h61Var.q(true);
            xh6 xh6VarB = vm.b(((Double) tb4Var2.getValue()) == null ? 1.0f : 0.0f, o08.U0(300, 6, null), "app_report_sent", h61Var, 3120, 20);
            or orVar3 = (or) tb4Var4.getValue();
            b80 b80Var = s47.m;
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR9 = h61Var.R();
            if (zG || objR9 == xj0Var) {
                objR9 = new z0(xh6VarB, 8);
                h61Var.o0(objR9);
            }
            u84 u84VarU = x33.U(u84VarE2, (ue2) objR9);
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = new n1(26);
                h61Var.o0(objR10);
            }
            final tb4 tb4Var10 = tb4Var2;
            o08.E(orVar3, u84VarU, (ue2) objR10, b80Var, "app_report_step", null, qg7.Y(181083660, new mf2() { // from class: ks
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    or orVar4 = (or) obj2;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((en) obj).getClass();
                    Function0 function1 = function0;
                    xj0 xj0Var2 = a61.a;
                    int i6 = 0;
                    if (orVar4 == null) {
                        h61 h61Var2 = (h61) b61Var2;
                        h61Var2.e0(184441072);
                        Object objR11 = h61Var2.R();
                        if (objR11 == xj0Var2) {
                            objR11 = new ns(tb4Var4, tb4Var7, i6);
                            h61Var2.o0(objR11);
                        }
                        z71.m(6, h61Var2, (ue2) objR11, function1);
                        h61Var2.q(false);
                    } else {
                        h61 h61Var3 = (h61) b61Var2;
                        h61Var3.e0(184774818);
                        tb4 tb4Var11 = tb4Var;
                        String str = (String) tb4Var11.getValue();
                        Object objR12 = h61Var3.R();
                        if (objR12 == xj0Var2) {
                            objR12 = new k2(tb4Var11, 10);
                            h61Var3.o0(objR12);
                        }
                        ue2 ue2Var2 = (ue2) objR12;
                        tb4 tb4Var12 = tb4Var9;
                        boolean zBooleanValue2 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        Object objR13 = h61Var3.R();
                        if (objR13 == xj0Var2) {
                            objR13 = new k2(tb4Var12, 11);
                            h61Var3.o0(objR13);
                        }
                        ue2 ue2Var3 = (ue2) objR13;
                        boolean z5 = ((Double) tb4Var10.getValue()) == null;
                        ue2 ue2Var4 = ue2Var;
                        boolean zG2 = ((((iIntValue & 112) ^ 48) > 32 && h61Var3.e(orVar4.ordinal())) || (iIntValue & 48) == 32) | h61Var3.g(ue2Var4);
                        Object objR14 = h61Var3.R();
                        if (zG2 || objR14 == xj0Var2) {
                            objR14 = new os(ue2Var4, orVar4, 0);
                            h61Var3.o0(objR14);
                        }
                        z71.n(orVar4, str, ue2Var2, zBooleanValue2, ue2Var3, zBooleanValue, z5, (Function0) objR14, function1, h61Var3, ((iIntValue >> 3) & 14) | 24960);
                        h61Var3.q(false);
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 1600896, 32);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(orVar, z2, kf2Var, function0, i2, 2);
        }
    }

    public static final void g(b61 b61Var, int i2) {
        mq5 mq5VarU;
        x41 x41Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(562317505);
        if (h61Var.U(i2 & 1, i2 != 0)) {
            tb4 tb4VarS = hr4.s(es.b, h61Var, 0);
            if (((Boolean) hr4.s(pg6.b, h61Var, 0).getValue()).booleanValue()) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    x41Var = new x41(i2, 2);
                }
            } else {
                ds dsVar = (ds) tb4VarS.getValue();
                if (dsVar == null) {
                    h61Var.e0(1628615777);
                } else {
                    h61Var.e0(1628615778);
                    h61Var.b0(839591115, dsVar);
                    k(dsVar, h61Var, 0);
                    h61Var.q(false);
                }
                h61Var.q(false);
            }
            mq5VarU.d = x41Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            x41Var = new x41(i2, 3);
            mq5VarU.d = x41Var;
        }
    }

    public static final void h(boolean z2, boolean z3, or orVar, Double d2, Double d3, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        Object atVar;
        Boolean bool;
        double d4;
        tb4 tb4Var;
        boolean z4;
        tb4 tb4Var2;
        tb4 tb4Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-738754196);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.e(orVar == null ? -1 : orVar.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.g(d2) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.g(d3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.g(u84Var) ? 131072 : 65536;
        }
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean zN = N(h61Var);
            double d5 = z3 ? 4.6d : 0.0d;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            final tb4 tb4Var4 = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zC = h61Var.c(d5) | ((i3 & 14) == 4);
            Object objR2 = h61Var.R();
            if (zC || objR2 == xj0Var) {
                bool = boolValueOf;
                d4 = d5;
                atVar = new at(z2, d4, tb4Var4, (ic1) null);
                h61Var.o0(atVar);
            } else {
                atVar = objR2;
                bool = boolValueOf;
                d4 = d5;
            }
            y33.l(h61Var, (if2) atVar, bool);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            final tb4 tb4Var5 = (tb4) objR3;
            final ov4 ov4VarD = u05.d(zN, h61Var);
            fo2 fo2VarB = vx3.b(h61Var);
            tb4 tb4VarU = hr4.U(orVar, h61Var);
            final tb4 tb4VarU2 = hr4.U(d2, h61Var);
            final tb4 tb4VarU3 = hr4.U(d3, h61Var);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            boolean zH = h61Var.h(zN) | h61Var.g(tb4VarU);
            Object objR4 = h61Var.R();
            if (zH || objR4 == xj0Var) {
                objR4 = new ct(0, tb4Var4, tb4VarU, tb4Var5, zN);
                tb4Var = tb4VarU;
                z4 = zN;
                tb4Var4 = tb4Var4;
                h61Var.o0(objR4);
            } else {
                tb4Var = tb4VarU;
                z4 = zN;
            }
            ui7 ui7Var = ui7.a;
            u84 u84VarA = h37.a(u84VarW, ui7Var, (PointerInputEventHandler) objR4);
            boolean zH2 = h61Var.h(z4) | h61Var.c(d4) | h61Var.g(tb4VarU2) | h61Var.g(tb4Var) | h61Var.g(tb4VarU3) | h61Var.g(ov4VarD);
            Object objR5 = h61Var.R();
            if (zH2 || objR5 == xj0Var) {
                final tb4 tb4Var6 = tb4Var;
                final boolean z5 = z4;
                final double d6 = d4;
                objR5 = new kf2() { // from class: ls
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue = ((Double) obj2).doubleValue();
                        double dDoubleValue2 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        as asVarI = z71.i(z5, d6, tb4Var4, tb4VarU2, tb4Var5, tb4Var6, tb4VarU3, ov4VarD.h());
                        boolean z6 = wt4.a;
                        double d7 = wt4.b;
                        wt4.a = true;
                        wt4.b = 0.0d;
                        try {
                            uj5 uj5Var = cs.a;
                            cs.f(mh2Var, dDoubleValue, dDoubleValue2, asVarI);
                            return ui7.a;
                        } finally {
                            wt4.a = z6;
                            wt4.b = d7;
                        }
                    }
                };
                tb4Var2 = tb4VarU2;
                tb4Var3 = tb4VarU3;
                h61Var.o0(objR5);
            } else {
                tb4Var2 = tb4VarU2;
                tb4Var3 = tb4VarU3;
            }
            lv.a(u84VarA, (kf2) objR5, h61Var, 0);
            boolean zH3 = h61Var.h(z4) | h61Var.c(d4) | h61Var.g(tb4Var2) | h61Var.g(tb4Var) | h61Var.g(tb4Var3) | h61Var.i(fo2VarB);
            Object objR6 = h61Var.R();
            if (zH3 || objR6 == xj0Var) {
                objR6 = new dt(z4, d4, fo2VarB, tb4Var4, tb4Var2, tb4Var5, tb4Var, tb4Var3, (ic1) null);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, ui7Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ms(z2, z3, orVar, d2, d3, u84Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    public static final as i(boolean z2, double d2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, double d3) {
        wr wrVar;
        if (z2) {
            return new as(4.6d, 0.0d, 62);
        }
        Double d4 = (Double) tb4Var.getValue();
        if (d4 == null) {
            return new as(d2, d3, 60);
        }
        double dDoubleValue = d4.doubleValue();
        Double d5 = (Double) tb4Var2.getValue();
        double d6 = d3 - dDoubleValue;
        Double d7 = (Double) tb4Var3.getValue();
        or orVar = (or) tb4Var4.getValue();
        if (orVar == null) {
            wrVar = null;
        } else {
            if (d5 == null) {
                orVar = null;
            }
            if (orVar != null) {
                wrVar = orVar == or.BUG ? wr.a : wr.b;
            } else {
                wrVar = null;
            }
        }
        Double dValueOf = d5 != null ? Double.valueOf(d5.doubleValue() - dDoubleValue) : null;
        Double d8 = (Double) tb4Var5.getValue();
        return new as(d6, d3, d7, wrVar, dValueOf, d8 != null ? Double.valueOf(d8.doubleValue() - dDoubleValue) : null);
    }

    public static final void j(int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        h61 h61Var;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1519967329);
        int i3 = i2 | (h61Var2.i(function0) ? 4 : 2) | 48;
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            final boolean zN = N(h61Var2);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Double.valueOf(u05.c());
                h61Var2.o0(objR);
            }
            final double dDoubleValue = ((Number) objR).doubleValue();
            final ov4 ov4VarD = u05.d(zN, h61Var2);
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(e83.u(ec6.e(r84Var, 1.0f), false, null, new ix5(0), function0, 11), 12.0f, 6.0f, 16.0f, 0.0f, 8);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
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
            u84 u84VarW = x33.W(m34.A(ec6.n(r84Var, 84.679245f, 68.0f)), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            boolean zG = h61Var2.g(ov4VarD) | h61Var2.h(zN);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new kf2() { // from class: ws
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        mh2 mh2Var = (mh2) obj;
                        ((Double) obj2).getClass();
                        double dDoubleValue2 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        double dH = ov4VarD.h();
                        double d2 = dDoubleValue2 / 106.0d;
                        boolean z2 = zN;
                        double d3 = (z2 ? 0.0d : dH - dDoubleValue) + 4.6d;
                        if (z2) {
                            dH = 0.0d;
                        }
                        as asVar = new as(d3, dH, 60);
                        boolean z3 = wt4.a;
                        double d4 = wt4.b;
                        wt4.a = true;
                        wt4.b = 0.0d;
                        try {
                            uj5 uj5Var = cs.a;
                            cs.f(mh2Var.n(d2, d2).s(-94.0d, -12.0d), 320.0d, 196.0d, asVar);
                            return ui7.a;
                        } finally {
                            wt4.a = z3;
                            wt4.b = d4;
                        }
                    }
                };
                h61Var2.o0(objR2);
            }
            lv.a(u84VarW, (kf2) objR2, h61Var2, 6);
            String strJ = is4.J(h61Var2, R.string.app_report_settings);
            ha2 ha2Var = rg7.a;
            long jQ0 = fr4.q0(18);
            long jQ1 = fr4.q0(23);
            u84Var2 = r84Var;
            q97.b(strJ, o08.L0(14.0f, 0.0f, 2, new ae3(1.0f, true)), e11.r, null, jQ0, null, fb2.m, ha2Var, 0L, null, null, jQ1, 0, false, 0, 0, null, h61Var2, 14180736, 48, 259880);
            h61Var = h61Var2;
            nv2.a(m34.K(), null, ec6.m(u84Var2, 20.0f), e11.n1, h61Var, 3504, 0);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i2, 0, u84Var2, function0);
        }
    }

    public static final void k(ds dsVar, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-278035199);
        int i3 = (h61Var2.i(dsVar) ? 4 : 2) | i2;
        int i4 = 1;
        if (h61Var2.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            td1 td1Var = (td1) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = new ns(tb4Var, tb4Var2, i4);
                h61Var2.o0(objR5);
            }
            s96 s96VarF = k84.f(54, 0, h61Var2, (ue2) objR5, true);
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.x(new fs(s96VarF, 0));
                h61Var2.o0(objR6);
            }
            xh6 xh6Var = (xh6) objR6;
            boolean zI = h61Var2.i(dsVar);
            Object objR7 = h61Var2.R();
            if (zI || objR7 == xj0Var) {
                objR7 = new p3((Object) dsVar, tb4Var3, tb4Var, 3);
                h61Var2.o0(objR7);
            }
            Function0 function0 = (Function0) objR7;
            boolean zI2 = h61Var2.i(td1Var) | h61Var2.g(s96VarF) | h61Var2.g(function0);
            Object objR8 = h61Var2.R();
            if (zI2 || objR8 == xj0Var) {
                objR8 = new gs(td1Var, tb4Var2, s96VarF, function0, 0);
                h61Var2.o0(objR8);
            }
            h61Var = h61Var2;
            k84.a(function0, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(-482042017, new hs(dsVar, context, (Function0) objR8, xh6Var, tb4Var), h61Var2), h61Var, 1572864, 3078, 7066);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(dsVar, i2, 6);
        }
    }

    public static final void l(ab0 ab0Var, k90 k90Var, Function0 function0, Function0 function1, b61 b61Var, int i2) throws IOException {
        int i3;
        k90 k90Var2;
        cy cyVar;
        int i4;
        p90 p90Var;
        pa4 pa4Var;
        String title;
        boolean z2;
        xj0 xj0Var;
        char c2;
        boolean z3;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(152681789);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(ab0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(k90Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(function1) ? SemanticState.Modal : 1024;
        }
        int i5 = i3;
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (zG || objR == xj0Var2) {
                objR = cy.Companion.a(context);
                h61Var.o0(objR);
            }
            cy cyVar2 = (cy) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            boolean zG2 = h61Var.g(td1Var);
            Object objR3 = h61Var.R();
            if (zG2 || objR3 == xj0Var2) {
                objR3 = new p90(td1Var);
                h61Var.o0(objR3);
            }
            p90 p90Var2 = (p90) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var2) {
                objR4 = gx4.m(0, h61Var);
            }
            pa4 pa4Var2 = (pa4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var2) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var2) {
                objR6 = hr4.L(null);
                h61Var.o0(objR6);
            }
            tb4 tb4Var2 = (tb4) objR6;
            qv4 qv4Var = (qv4) pa4Var2;
            pa0 pa0Var = (pa0) v01.b1(qv4Var.h(), ab0Var.getSteps());
            tb4 tb4VarS = hr4.s(cyVar2.e, h61Var, 0);
            Integer numValueOf = Integer.valueOf(qv4Var.h());
            boolean zI = h61Var.i(ab0Var) | h61Var.i(p90Var2) | h61Var.i(cyVar2);
            Object objR7 = h61Var.R();
            if (zI || objR7 == xj0Var2) {
                cyVar = cyVar2;
                i4 = 0;
                um umVar = new um(ab0Var, p90Var2, cyVar, pa4Var2, tb4Var2, (ic1) null);
                p90Var = p90Var2;
                pa4Var = pa4Var2;
                h61Var.o0(umVar);
                objR7 = umVar;
            } else {
                p90Var = p90Var2;
                pa4Var = pa4Var2;
                cyVar = cyVar2;
                i4 = 0;
            }
            y33.m(numValueOf, ab0Var, (if2) objR7, h61Var);
            boolean zI2 = h61Var.i(cyVar);
            Object objR8 = h61Var.R();
            if (zI2 || objR8 == xj0Var2) {
                objR8 = new cb0(cyVar, i4);
                h61Var.o0(objR8);
            }
            y33.f(ui7.a, (ue2) objR8, h61Var);
            g32 g32Var = ec6.c;
            long j2 = e11.b0;
            nr2 nr2Var = wo0.B;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, j2, nr2Var));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, i4);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            z70 z70Var2 = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 8.0f, 0.0f, 12.0f, 5);
            x11 x11VarA2 = w11.a(juVar, z70Var2, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            ku4.a(qv4Var.h(), ab0Var.getSteps().size(), null, 0, function0, qg7.T(), null, h61Var, 57344 & (i5 << 6), 76);
            ht4.e(h61Var, ec6.g(r84Var, 14.0f));
            b80 b80Var = s47.f;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            if (pa0Var == null || (title = pa0Var.getPhaseTitle()) == null) {
                title = ab0Var.getTitle();
            }
            long j3 = b11.d;
            long jQ0 = fr4.q0(18);
            ha2 ha2Var = rg7.a;
            q97.b(title, null, j3, null, jQ0, null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            if (k90Var != null) {
                h61Var.e0(1410001588);
                String projectId = k90Var.getProjectId();
                Object objR9 = h61Var.R();
                xj0Var = xj0Var2;
                if (objR9 == xj0Var) {
                    objR9 = new f3(tb4Var, 22);
                    h61Var.o0(objR9);
                }
                d90.e(projectId, (Function0) objR9, ie0.a.b(r84Var, s47.k), h61Var, 48);
                z2 = false;
            } else {
                z2 = false;
                xj0Var = xj0Var2;
                h61Var.e0(1403399859);
            }
            h61Var.q(z2);
            h61Var.q(true);
            h61Var.q(true);
            xj0 xj0Var3 = xj0Var;
            o60.h(1.0f, 432, 1, b11.c(j3, 0.08f), h61Var, null);
            p90 p90Var3 = p90Var;
            u90.a(p90Var3, ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true)), 0L, null, h61Var, 0);
            a80 a80Var = s47.q;
            lu luVar = new lu(12.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            pn3.b(((Boolean) tb4VarS.getValue()).booleanValue(), false, false, null, in3.d, 75.0f, 90.0f, h61Var, 1794480, 8);
            h61 h61Var2 = h61Var;
            ht4.e(h61Var2, new ae3(1.0f, true));
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                h61Var2.e0(-931785554);
                long j4 = e11.i;
                long j5 = e11.h;
                Object objR10 = h61Var2.R();
                if (objR10 == xj0Var3) {
                    objR10 = new qg0(15);
                    h61Var2.o0(objR10);
                }
                c2 = 0;
                t70.a((Function0) objR10, null, j2, null, j4, null, j5, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 0.0f, false, false, false, false, false, false, e83.e, h61Var2, 1597830, 113246208, 1572864, 66715562);
                h61Var2 = h61Var2;
                z3 = false;
            } else {
                c2 = 0;
                z3 = false;
                h61Var2.e0(-939716501);
            }
            h61Var2.q(z3);
            boolean zI3 = h61Var2.i(p90Var3) | h61Var2.i(ab0Var) | ((i5 & 7168) == 2048 ? true : z3);
            Object objR11 = h61Var2.R();
            if (zI3 || objR11 == xj0Var3) {
                x80 x80Var = new x80((Object) p90Var3, (Object) ab0Var, (Object) function1, (Object) pa4Var, 1);
                h61Var2.o0(x80Var);
                objR11 = x80Var;
            }
            h61 h61Var3 = h61Var2;
            t70.a((Function0) objR11, null, e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, e83.f, h61Var3, 24960, 12582912, 1572864, 66977770);
            h61Var3.q(true);
            u84 u84VarG0 = y33.g0(o08.N0(o08.L0(20.0f, 0.0f, 2, e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), e11.c, nr2Var)), 0.0f, 18.0f, 0.0f, 16.0f, 5));
            x11 x11VarA3 = w11.a(juVar, z70Var, h61Var3, 0);
            int iHashCode5 = Long.hashCode(h61Var3.T);
            v45 v45VarM5 = h61Var3.m();
            u84 u84VarD4 = u90.d0(h61Var3, u84VarG0);
            h61Var3.i0();
            if (h61Var3.S) {
                x61Var = x61Var2;
                h61Var3.l(x61Var);
            } else {
                x61Var = x61Var2;
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, x11VarA3);
            ju4.e0(h61Var3, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD4);
            String narration = pa0Var != null ? pa0Var.getNarration() : null;
            if (narration == null) {
                narration = "";
            }
            x61 x61Var3 = x61Var;
            kw5.e(w67.plainTextBlock(narration), ec6.e(r84Var, 1.0f), fr4.q0(17), null, null, 0, false, false, false, false, 0L, 0L, null, 0L, null, null, null, null, 0L, h61Var3, 432, 0, 1048568);
            ht4.e(h61Var3, ec6.g(r84Var, 16.0f));
            b80 b80Var2 = s47.e;
            u84 u84VarK0 = o08.K0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.a), b11.c(e11.e1, 0.6f), nr2Var), 20.0f, 14.0f);
            u44 u44VarD2 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var3.T);
            v45 v45VarM6 = h61Var3.m();
            u84 u84VarD5 = u90.d0(h61Var3, u84VarK0);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var3);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD2);
            ju4.e0(h61Var3, qkVar2, v45VarM6);
            cf0.q(iHashCode6, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD5);
            q97.b(is4.J(h61Var3, R.string.bigproject_how_can_help), null, b11.c(j3, 0.4f), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
            h61Var = h61Var3;
            h61Var.q(true);
            h61Var.q(true);
            h61Var.q(true);
            if (!((Boolean) tb4Var.getValue()).booleanValue() || k90Var == null) {
                k90Var2 = k90Var;
                h61Var.e0(169683845);
            } else {
                h61Var.e0(180462452);
                Object objR12 = h61Var.R();
                if (objR12 == xj0Var3) {
                    objR12 = new f3(tb4Var, 23);
                    h61Var.o0(objR12);
                }
                k90Var2 = k90Var;
                d90.h(k90Var2, (Function0) objR12, h61Var, ((i5 >> 3) & 14) | 48);
            }
            h61Var.q(false);
        } else {
            k90Var2 = k90Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(ab0Var, k90Var2, function0, function1, i2);
        }
    }

    public static final void m(int i2, b61 b61Var, ue2 ue2Var, Function0 function0) {
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-899734871);
        int i3 = i2 | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            x11 x11VarA2 = w11.a(new lu(13.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
            h61Var.e0(1921703192);
            jz1 jz1Var = or.k;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            while (m8VarG.hasNext()) {
                or orVar = (or) m8VarG.next();
                long j2 = e11.a;
                long j3 = e11.v0;
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                boolean zE = h61Var.e(orVar.ordinal());
                Object objR = h61Var.R();
                if (zE || objR == a61.a) {
                    z2 = true;
                    objR = new os(ue2Var, orVar, 1);
                    h61Var.o0(objR);
                } else {
                    z2 = true;
                }
                h61 h61Var2 = h61Var;
                t70.a((Function0) objR, u84VarE, j2, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 13.0f, 2.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-1134072687, new m73(orVar, 7), h61Var), h61Var2, 1597872, 113246208, 1572864, 66715560);
                h61Var = h61Var2;
                r84Var = r84Var;
            }
            h61Var.q(false);
            h61Var.q(true);
            o((i3 & 112) | 390, h61Var, o08.N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), function0, true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vs(ue2Var, function0, i2);
        }
    }

    public static final void n(or orVar, String str, ue2 ue2Var, boolean z2, ue2 ue2Var2, boolean z3, boolean z4, Function0 function0, Function0 function1, b61 b61Var, int i2) {
        int i3;
        boolean z5;
        h61 h61Var;
        r84 r84Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1039480129);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.e(orVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(ue2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.i(ue2Var2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var2.h(z3) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= h61Var2.h(z4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h61Var2.i(function0) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h61Var2.i(function1) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (h61Var2.U(i4 & 1, (i4 & 38347923) != 38347922)) {
            Locale locale = ((Configuration) h61Var2.k(yh.a)).getLocales().get(0);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new g92();
                h61Var2.o0(objR2);
            }
            g92 g92Var = (g92) objR2;
            mf6 mf6Var = (mf6) h61Var2.k(a71.p);
            ly5 ly5VarB = my5.b(14.0f);
            oa7 oa7Var = new oa7(e11.r, fr4.q0(17), null, null, rg7.a, 0L, null, 0, fr4.q0(22), null, null, 16646108);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var2);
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
            pf6 pf6Var = new pf6(e11.o);
            int i5 = 0;
            h93 h93Var = new h93(3, i5, i5, 126);
            u84 u84VarK = K(ec6.e(r84Var2, 1.0f), g92Var);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new k2(tb4Var, 12);
                h61Var2.o0(objR3);
            }
            int i6 = i4 >> 3;
            int i7 = i4 >> 9;
            i60.b(str, ue2Var, rh.F(u84VarK, (ue2) objR3), z4, oa7Var, h93Var, null, false, 4, 3, null, null, null, pf6Var, qg7.Y(608611054, new ss(ly5VarB, z4, mf6Var, tb4Var, g92Var, str, orVar, oa7Var), h61Var2), h61Var2, (i6 & 112) | (i6 & 14) | 806879232 | (i7 & 7168), 221190, 14736);
            or orVar2 = or.BUG;
            if (orVar == orVar2) {
                h61Var2.e0(1649647533);
                r84Var = r84Var2;
                d(z2, z4, ue2Var2, o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), h61Var2, (i7 & 14) | 3072 | ((i4 >> 15) & 112) | ((i4 >> 6) & 896));
            } else {
                r84Var = r84Var2;
                h61Var2.e0(1628809271);
            }
            h61Var2.q(false);
            t70.a(function0, ec6.e(o08.N0(r84Var, 0.0f, orVar == orVar2 ? 8.0f : 16.0f, 0.0f, 0.0f, 13), 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z4, false, false, false, false, false, qg7.Y(-137352204, new ts(locale, i5), h61Var2), h61Var2, ((i4 >> 21) & 14) | 24960, 12582912, ((i4 >> 18) & 14) | 1572864, 65929192);
            z5 = z4;
            rh.f(!z3, null, zy1.d(null, 3), zy1.e(null, 3), null, qg7.Y(-1042759117, new cl(z5, function1), h61Var2), h61Var2, 1600518, 18);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            z5 = z4;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q1(orVar, str, ue2Var, z2, ue2Var2, z3, z5, function0, function1, i2);
        }
    }

    public static final void o(int i2, b61 b61Var, u84 u84Var, Function0 function0, boolean z2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-807657426);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.h(z2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(u84Var, 1.0f), 46.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarG, (qa4) objR, null, z2, null, new ix5(0), function0, 8);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b(is4.J(h61Var, R.string.app_report_not_now), null, b11.c(b11.d, 0.6f), null, fr4.q0(15), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z(i2, 2, u84Var, function0, z2);
        }
    }

    public static final pj p() {
        return new pj(new Paint(7));
    }

    public static final void q(String str, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-876886940);
        int i3 = i2 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.u(ec6.e(r84Var, 1.0f), false, null, null, function0, 15), 16.0f, 14.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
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
            q97.b(str, null, e11.r, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, (i3 & 14) | 24960, 0, 262122);
            h61Var = h61Var2;
            ht4.e(h61Var, new ae3(1.0f, true));
            nv2.a(m34.K(), null, ec6.m(r84Var, 20.0f), e11.n1, h61Var, 3504, 0);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d1(str, function0, i2, 3);
        }
    }

    public static final void r(b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1988699409);
        if (h61Var.U(i2 & 1, i2 != 0)) {
            o60.h(0.5f, 438, 0, b11.c(e11.a, 0.4f), h61Var, o08.L0(16.0f, 0.0f, 2, r84.b));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z06(i2, 25);
        }
    }

    public static final void s(String str, ue2 ue2Var, b61 b61Var, int i2) {
        str.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(983358980);
        int i3 = (h61Var.g(str) ? 4 : 2) | i2 | (h61Var.i(ue2Var) ? 32 : 16);
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            u44 u44VarD = fe0.d(s47.b, false);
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
            String strJ = is4.J(h61Var, R.string.profile_language);
            String strB = kr.b(str);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new cd5(tb4Var, 11);
                h61Var.o0(objR2);
            }
            x(strJ, strB, (Function0) objR2, h61Var, 384);
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new cd5(tb4Var, 12);
                h61Var.o0(objR3);
            }
            nj.a(zBooleanValue, (Function0) objR3, null, 0L, null, null, null, 0L, 0.0f, qg7.Y(314536057, new x76(ue2Var, tb4Var, i4), h61Var), h61Var, 48);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tn4(str, ue2Var, i2, 3);
        }
    }

    public static final void t(String str, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1615777461);
        int i3 = i2 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            u84 u84VarK0 = o08.K0(e83.u(ec6.e(r84.b, 1.0f), false, null, null, function0, 15), 16.0f, 14.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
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
            q97.b(str, null, e11.r, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, (i3 & 14) | 24960, 0, 262122);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d1(str, function0, i2, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v41 */
    public static final void u(rd5 rd5Var, cz czVar, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        ?? r15;
        qk qkVar;
        ?? r1;
        cz czVar2 = czVar;
        oj6 oj6Var = rd5Var.m;
        czVar2.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1893351814);
        int i4 = 4;
        int i5 = i2 | (h61Var2.i(rd5Var) ? 4 : 2) | (h61Var2.i(czVar2) ? 32 : 16);
        if (h61Var2.U(i5 & 1, (i5 & 19) != 18)) {
            tb4 tb4VarS = hr4.s(rd5Var.E, h61Var2, 0);
            tb4 tb4VarS2 = hr4.s(rd5Var.K, h61Var2, 0);
            tb4 tb4VarS3 = hr4.s(rd5Var.k, h61Var2, 0);
            tb4 tb4VarS4 = hr4.s(oj6Var.E, h61Var2, 0);
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            Object obj = a61.a;
            if (objR == obj) {
                objR = hr4.L(kr.c());
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            boolean zI = h61Var2.i(rd5Var);
            Object objR2 = h61Var2.R();
            ic1 ic1Var = null;
            if (zI || objR2 == obj) {
                objR2 = new ed5(rd5Var, ic1Var, i4);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, ui7.a);
            op4.j(oj6Var, h61Var2, 0);
            g32 g32Var = ec6.c;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, e11.a, wo0.B));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var2, 0);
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
            qk qkVar2 = w51.f;
            ju4.e0(h61Var2, qkVar2, x11VarA);
            qk qkVar3 = w51.e;
            ju4.e0(h61Var2, qkVar3, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar4 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar4);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar5 = w51.d;
            ju4.e0(h61Var2, qkVar5, u84VarD0);
            boolean zI2 = h61Var2.i(rd5Var);
            Object objR3 = h61Var2.R();
            if (zI2 || objR3 == obj) {
                objR3 = new jb(rd5Var, 20);
                h61Var2.o0(objR3);
            }
            w((Function0) objR3, h61Var2, 0);
            u84 u84VarK0 = o08.K0(y33.p0(g32Var, y33.i0(h61Var2), false, 14), 16.0f, 8.0f);
            x11 x11VarA2 = w11.a(new lu(24.0f, true, new x41(4)), z70Var, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarK0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar2, x11VarA2);
            ju4.e0(h61Var2, qkVar3, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar4, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar5, u84VarD1);
            v(null, qg7.Y(-1014593240, new wn4(context, 17), h61Var2), h61Var2, 48, 1);
            int i6 = 27;
            v(is4.J(h61Var2, R.string.profile_account), qg7.Y(-1819955425, new yn4(rd5Var, tb4VarS2, tb4Var, i6), h61Var2), h61Var2, 48, 0);
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                h61Var2.e0(-1975187738);
                r15 = 0;
                v(is4.J(h61Var2, R.string.profile_login), qg7.Y(25707587, new kb(rd5Var, 9), h61Var2), h61Var2, 48, 0);
            } else {
                r15 = 0;
                h61Var2.e0(-1981427728);
            }
            h61Var2.q(r15);
            v(is4.J(h61Var2, R.string.profile_subscription_section), qg7.Y(-4467936, new hq2(i6, rd5Var, tb4VarS4), h61Var2), h61Var2, 48, r15);
            int i7 = 28;
            v(is4.J(h61Var2, R.string.profile_support), qg7.Y(1811019553, new yn4(rd5Var, context, tb4VarS3, i7), h61Var2), h61Var2, 48, r15);
            v(is4.J(h61Var2, R.string.profile_about), qg7.Y(-668460254, new hq2(i7, context, rd5Var), h61Var2), h61Var2, 48, r15);
            h61Var2.e0(-1981427728);
            h61Var2.q(r15);
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                qkVar = qkVar3;
                r1 = 1;
                czVar2 = czVar;
                h61Var2.e0(-1981427728);
            } else {
                h61Var2.e0(-1970098933);
                h61Var2.e0(1599028250);
                String strJ = is4.J(h61Var2, R.string.profile_log_out);
                h61Var2.q(r15);
                qkVar = qkVar3;
                czVar2 = czVar;
                r1 = 1;
                v(null, qg7.Y(-1002753157, new yn4(29, (Object) rd5Var, (Object) czVar2, (Object) strJ, false), h61Var2), h61Var2, 48, 1);
            }
            h61Var2.q(r15);
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarL1 = o08.L0(0.0f, 8.0f, r1, ec6.e(r84Var, 1.0f));
            u44 u44VarD = fe0.d(b80Var, r15);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarL1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar2, u44VarD);
            ju4.e0(h61Var2, qkVar, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar4, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar5, u84VarD2);
            i3 = 2;
            q97.b("SideMe", null, b11.c(e11.r, 0.5f), null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24966, 0, 262122);
            h61 h61Var3 = h61Var2;
            h61Var3.q(r1);
            ht4.e(h61Var3, ec6.g(r84Var, 32.0f));
            h61Var3.q(r1);
            h61Var3.q(r1);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            i3 = 2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xn1(rd5Var, czVar2, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    public static final void v(String str, g41 g41Var, b61 b61Var, int i2, int i3) {
        String str2;
        int i4;
        Object obj;
        String str3;
        h61 h61Var;
        String str4;
        ju juVar;
        z70 z70Var;
        qk qkVar;
        xg xgVar;
        ?? r1;
        qk qkVar2;
        r84 r84Var;
        qk qkVar3;
        qk qkVar4;
        Function0 function0;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-2109610157);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            str2 = str;
        } else {
            str2 = str;
            i4 = i2 | (h61Var3.g(str2) ? 4 : 2);
        }
        if (h61Var3.U(i4 & 1, (i4 & 19) != 18)) {
            String str5 = i5 != 0 ? null : str2;
            ju juVar2 = x33.e;
            z70 z70Var2 = s47.r;
            x11 x11VarA = w11.a(juVar2, z70Var2, h61Var3, 0);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD0 = u90.d0(h61Var3, r84Var2);
            x51.i.getClass();
            Function0 function1 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var3, qkVar5, x11VarA);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var3, qkVar6, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar7 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var3, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var3, qkVar8, u84VarD0);
            if (str5 != null) {
                h61Var3.e0(-1739295243);
                Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
                localeForLanguageTag.getClass();
                String upperCase = str5.toUpperCase(localeForLanguageTag);
                upperCase.getClass();
                qkVar3 = qkVar5;
                qkVar4 = qkVar8;
                str4 = str5;
                qkVar2 = qkVar7;
                function0 = function1;
                r84Var = r84Var2;
                qkVar = qkVar6;
                xgVar = xgVar2;
                z70Var = z70Var2;
                juVar = juVar2;
                q97.b(upperCase, o08.N0(r84Var2, 4.0f, 0.0f, 0.0f, 6.0f, 6), b11.c(e11.r, 0.5f), null, fr4.q0(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 25008, 0, 262120);
                h61Var2 = h61Var3;
                r1 = 0;
            } else {
                str4 = str5;
                juVar = juVar2;
                z70Var = z70Var2;
                qkVar = qkVar6;
                xgVar = xgVar2;
                r1 = 0;
                qkVar2 = qkVar7;
                r84Var = r84Var2;
                qkVar3 = qkVar5;
                qkVar4 = qkVar8;
                function0 = function1;
                h61Var3.e0(-1753014107);
                h61Var2 = h61Var3;
            }
            h61Var2.q(r1);
            u84 u84VarQ = e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f)), e11.q1, wo0.B);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var2, r1);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarQ);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar3, x11VarA2);
            ju4.e0(h61Var2, qkVar, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar2, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            if2 if2Var = g41Var;
            if2Var.invoke(h61Var2, 6);
            h61Var2.q(true);
            h61Var2.q(true);
            str3 = str4;
            h61Var = h61Var2;
            obj = if2Var;
        } else {
            obj = g41Var;
            h61Var3.X();
            str3 = str2;
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(i2, i3, 21, str3, obj);
        }
    }

    public static final void w(Function0 function0, b61 b61Var, int i2) {
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1894027918);
        int i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 16.0f, 12.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            function1 = function0;
            rh.m(function1, ec6.m(ie0.a.b(r84Var, s47.k), 24.0f), false, null, null, i, h61Var, (i3 & 14) | 1572864, 60);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, 13, function1);
        }
    }

    public static final void x(String str, String str2, Function0 function0, b61 b61Var, int i2) {
        Function0 function1;
        h61 h61Var;
        str.getClass();
        str2.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(191676505);
        int i3 = (h61Var2.g(str) ? 4 : 2) | i2 | (h61Var2.g(str2) ? 32 : 16);
        if ((i2 & 384) == 0) {
            function1 = function0;
            i3 |= h61Var2.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.u(ec6.e(r84Var, 1.0f), false, null, null, function1, 15), 16.0f, 14.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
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
            long jQ0 = fr4.q0(16);
            long j2 = e11.r;
            int i4 = i3;
            q97.b(str, new ae3(1.0f, true), j2, null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, (i4 & 14) | 24960, 0, 262120);
            ht4.e(h61Var2, ec6.q(r84Var, 12.0f));
            q97.b(str2, ec6.s(0.0f, 200.0f, 1, r84Var), b11.c(j2, 0.5f), null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var2, ((i4 >> 3) & 14) | 25008, 24960, 241640);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i2, 19, str, str2, function0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x004b, please report this as an issue */
    public static final void y(u84 u84Var, b11 b11Var, b61 b61Var, int i2, int i3) {
        int i4;
        b11 b11Var2;
        boolean z2;
        b11 b11Var3;
        mq5 mq5VarU;
        b11 b11Var4;
        Object objR;
        xj0 xj0Var;
        Object obj;
        tm tmVar;
        Object objR2;
        Object obj2;
        tm tmVar2;
        Object objR3;
        Object obj3;
        tm tmVar3;
        boolean zI;
        Object objR4;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-957294868);
        if ((i2 & 6) == 0) {
            i4 = i2 | (h61Var.g(u84Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                b11Var2 = b11Var;
                i4 |= h61Var.g(b11Var2) ? 32 : 16;
            }
            if ((i4 & 19) != 18) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i4 & 1, z2)) {
                z3 = false;
                if (i5 != 0) {
                    b11Var4 = null;
                } else {
                    b11Var4 = b11Var2;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                obj = objR;
                if (objR == xj0Var) {
                    tm tmVarA = qg7.a(0.1f);
                    h61Var.o0(tmVarA);
                    obj = tmVarA;
                }
                tmVar = (tm) obj;
                objR2 = h61Var.R();
                obj2 = objR2;
                if (objR2 == xj0Var) {
                    tm tmVarA2 = qg7.a(0.0f);
                    h61Var.o0(tmVarA2);
                    obj2 = tmVarA2;
                }
                tmVar2 = (tm) obj2;
                objR3 = h61Var.R();
                obj3 = objR3;
                if (objR3 == xj0Var) {
                    tm tmVarA3 = qg7.a(1.0f);
                    h61Var.o0(tmVarA3);
                    obj3 = tmVarA3;
                }
                tmVar3 = (tm) obj3;
                zI = h61Var.i(tmVar) | h61Var.i(tmVar2) | h61Var.i(tmVar3);
                objR4 = h61Var.R();
                if (zI || objR4 == xj0Var) {
                    jp jpVar = new jp(tmVar, tmVar2, tmVar3, z3 ? 1 : 0, 3);
                    h61Var.o0(jpVar);
                    objR4 = jpVar;
                }
                y33.l(h61Var, (if2) objR4, ui7.a);
                zu4 zu4VarP = hr4.P(R.drawable.sparkle, h61Var, 0);
                qb0 qb0Var = b11Var4 != null ? new qb0(b11Var4.a, 5) : null;
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                f60.h(zu4VarP, null, is4.F(wo0.m(at4.Y(u84Var, fFloatValue, fFloatValue), ((Number) tmVar3.d()).floatValue()), ((Number) tmVar2.d()).floatValue()), null, rb1.b, 0.0f, qb0Var, h61Var, 24632, 40);
                b11Var3 = b11Var4;
            } else {
                h61Var.X();
                b11Var3 = b11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new gg6(u84Var, b11Var3, i2, i3, 1);
            }
        }
        i4 |= 48;
        b11Var2 = b11Var;
        if ((i4 & 19) != 18) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i4 & 1, z2)) {
            z3 = false;
            if (i5 != 0) {
                b11Var4 = null;
            } else {
                b11Var4 = b11Var2;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            obj = objR;
            if (objR == xj0Var) {
                tm tmVarA4 = qg7.a(0.1f);
                h61Var.o0(tmVarA4);
                obj = tmVarA4;
            }
            tmVar = (tm) obj;
            objR2 = h61Var.R();
            obj2 = objR2;
            if (objR2 == xj0Var) {
                tm tmVarA5 = qg7.a(0.0f);
                h61Var.o0(tmVarA5);
                obj2 = tmVarA5;
            }
            tmVar2 = (tm) obj2;
            objR3 = h61Var.R();
            obj3 = objR3;
            if (objR3 == xj0Var) {
                tm tmVarA6 = qg7.a(1.0f);
                h61Var.o0(tmVarA6);
                obj3 = tmVarA6;
            }
            tmVar3 = (tm) obj3;
            zI = h61Var.i(tmVar) | h61Var.i(tmVar2) | h61Var.i(tmVar3);
            objR4 = h61Var.R();
            if (zI) {
                jp jpVar2 = new jp(tmVar, tmVar2, tmVar3, z3 ? 1 : 0, 3);
                h61Var.o0(jpVar2);
                objR4 = jpVar2;
            } else {
                jp jpVar3 = new jp(tmVar, tmVar2, tmVar3, z3 ? 1 : 0, 3);
                h61Var.o0(jpVar3);
                objR4 = jpVar3;
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            zu4 zu4VarP2 = hr4.P(R.drawable.sparkle, h61Var, 0);
            if (b11Var4 != null) {
            }
            float fFloatValue2 = ((Number) tmVar.d()).floatValue();
            f60.h(zu4VarP2, null, is4.F(wo0.m(at4.Y(u84Var, fFloatValue2, fFloatValue2), ((Number) tmVar3.d()).floatValue()), ((Number) tmVar2.d()).floatValue()), null, rb1.b, 0.0f, qb0Var, h61Var, 24632, 40);
            b11Var3 = b11Var4;
        } else {
            h61Var.X();
            b11Var3 = b11Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gg6(u84Var, b11Var3, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:40:0x014d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0151  */
    /* JADX WARN: Code duplicated, block: B:43:0x0189  */
    /* JADX WARN: Code duplicated, block: B:46:0x0193  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    public static final void z(u84 u84Var, b11 b11Var, b61 b61Var, int i2, int i3) {
        b11 b11Var2;
        boolean z2;
        b11 b11Var3;
        mq5 mq5VarU;
        b11 b11Var4;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(818413557);
        int i4 = i2 | (h61Var.g(u84Var) ? 4 : 2);
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                b11Var2 = b11Var;
                i4 |= h61Var.g(b11Var2) ? 32 : 16;
            }
            if ((i4 & 19) != 18) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i4 & 1, z2)) {
                if (i5 != 0) {
                    b11Var4 = null;
                } else {
                    b11Var4 = b11Var2;
                }
                g32 g32Var = ec6.c;
                u84 u84VarJ0 = o08.J0(u84Var.then(g32Var), 5.0f);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
                x51.i.getClass();
                x61Var = w51.b;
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
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, g32Var);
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
                iu iuVar = x33.c;
                a80 a80Var = s47.o;
                ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 0);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                r84 r84Var = r84.b;
                u84 u84VarD2 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                int i6 = i4;
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                int i7 = (i6 & 112) | 6;
                y(ec6.m(r84Var, 12.0f), b11Var4, h61Var, i7, 0);
                ht4.e(h61Var, ec6.m(r84Var, 10.0f));
                y(ec6.m(r84Var, 7.0f), b11Var4, h61Var, i7, 0);
                ht4.e(h61Var, uy5.a(r84Var));
                h61Var.q(true);
                ht4.e(h61Var, new ae3(1.0f, true));
                ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var, 0);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD3);
                ht4.e(h61Var, uy5.a(r84Var));
                y(ec6.m(r84Var, 12.0f), b11Var4, h61Var, i7, 0);
                ht4.e(h61Var, ec6.m(r84Var, 10.0f));
                y(ec6.m(r84Var, 7.0f), b11Var4, h61Var, i7, 0);
                j12.w(h61Var, true, true, true);
                b11Var3 = b11Var4;
            } else {
                h61Var.X();
                b11Var3 = b11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new gg6(u84Var, b11Var3, i2, i3, 0);
            }
        }
        i4 |= 48;
        b11Var2 = b11Var;
        if ((i4 & 19) != 18) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i4 & 1, z2)) {
            if (i5 != 0) {
                b11Var4 = null;
            } else {
                b11Var4 = b11Var2;
            }
            g32 g32Var2 = ec6.c;
            u84 u84VarJ1 = o08.J0(u84Var.then(g32Var2), 5.0f);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarJ1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, u44VarD2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM5);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD4);
            x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, g32Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA2);
            ju4.e0(h61Var, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD5);
            iu iuVar2 = x33.c;
            a80 a80Var2 = s47.o;
            ty5 ty5VarA3 = sy5.a(iuVar2, a80Var2, h61Var, 0);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD6 = u90.d0(h61Var, r84Var2);
            h61Var.i0();
            int i8 = i4;
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, ty5VarA3);
            ju4.e0(h61Var, qkVar6, v45VarM7);
            cf0.q(iHashCode7, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD6);
            int i9 = (i8 & 112) | 6;
            y(ec6.m(r84Var2, 12.0f), b11Var4, h61Var, i9, 0);
            ht4.e(h61Var, ec6.m(r84Var2, 10.0f));
            y(ec6.m(r84Var2, 7.0f), b11Var4, h61Var, i9, 0);
            ht4.e(h61Var, uy5.a(r84Var2));
            h61Var.q(true);
            ht4.e(h61Var, new ae3(1.0f, true));
            ty5 ty5VarA4 = sy5.a(iuVar2, a80Var2, h61Var, 0);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, r84Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, ty5VarA4);
            ju4.e0(h61Var, qkVar6, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD7);
            ht4.e(h61Var, uy5.a(r84Var2));
            y(ec6.m(r84Var2, 12.0f), b11Var4, h61Var, i9, 0);
            ht4.e(h61Var, ec6.m(r84Var2, 10.0f));
            y(ec6.m(r84Var2, 7.0f), b11Var4, h61Var, i9, 0);
            j12.w(h61Var, true, true, true);
            b11Var3 = b11Var4;
        } else {
            h61Var.X();
            b11Var3 = b11Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gg6(u84Var, b11Var3, i2, i3, 0);
        }
    }
}
