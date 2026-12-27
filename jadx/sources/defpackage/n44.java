package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n44 {
    public static final g41 B;
    public static final g41 C;
    public static final g41 D;
    public static final g41 E;
    public static final cl0 F;
    public static final cl0 G;
    public static final ir I;
    public static ir J;
    public static final m11 K;
    public static final float L;
    public static final m11 M;
    public static final m11 N;
    public static final StackTraceElement[] O;
    public static final b96 P;
    public static final Object Q;
    public static final Object R;
    public static nw2 S;
    public static final g41 d;
    public static final g41 e;
    public static final g41 f;
    public static final g41 g;
    public static final g41 i;
    public static final g41 j;
    public static final g41 o;
    public static final g41 r;
    public static final g41 s;
    public static final g41 u;
    public static final g41 y;
    public static final lm a = new lm();
    public static final uj5 b = new uj5(88.0d, 240.0d);
    public static final cl0 c = new cl0("io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED", 0);
    public static final g41 h = new g41(new w41(24), false, 47841996);
    public static final g41 k = new g41(new q41(2), false, 552569300);
    public static final g41 l = new g41(new q41(4), false, 1518132117);
    public static final g41 m = new g41(new q41(6), false, -1811272362);
    public static final g41 n = new g41(new q41(7), false, -845709545);
    public static final g41 p = new g41(new q41(9), false, 1085416089);
    public static final g41 q = new g41(new q41(10), false, 2050978906);
    public static final g41 t = new g41(new q41(14), false, 652700061);
    public static final g41 v = new g41(new q41(15), false, -2106938040);
    public static final g41 w = new g41(new q41(16), false, -1141375223);
    public static final g41 x = new g41(new q41(17), false, -175812406);
    public static final g41 z = new g41(new q41(19), false, 1755313228);
    public static final g41 A = new g41(new q41(20), false, -1574091251);
    public static final long[] H = {500, 1000, 2000, 4000, 8000};

    static {
        int i2 = 18;
        d = new g41(new w41(i2), false, -376841518);
        int i3 = 11;
        e = new g41(new m41(i3), false, -698204459);
        int i4 = 12;
        f = new g41(new m41(i4), false, -108181643);
        int i5 = 13;
        g = new g41(new m41(i5), false, 761306742);
        int i6 = 22;
        i = new g41(new m41(i6), false, 61129626);
        int i7 = 8;
        j = new g41(new s41(i7), false, -1298786364);
        o = new g41(new q41(i7), false, 119853272);
        r = new g41(new q41(i3), false, -1278425573);
        s = new g41(new q41(i4), false, -312862756);
        u = new g41(new q41(i5), false, 1222466439);
        y = new g41(new q41(i2), false, 789750411);
        int i8 = 21;
        B = new g41(new q41(i8), false, -608528434);
        C = new g41(new q41(i6), false, 357034383);
        int i9 = 3;
        D = new g41(new q41(i9), false, 1322597200);
        int i10 = 5;
        E = new g41(new q41(i10), false, 1090142694);
        F = new cl0("REMOVED_TASK", i9);
        G = new cl0("CLOSED_EMPTY", i9);
        Object obj = null;
        I = new ir(obj, obj, obj, i8);
        m11 m11Var = m11.k;
        K = m11Var;
        L = 0.38f;
        M = m11Var;
        N = m11.m;
        O = new StackTraceElement[0];
        P = new b96(i10);
        Q = new Object();
        R = new Object();
    }

    public static final nw2 A() {
        nw2 nw2Var = S;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(20.0f, 11.0f);
        so2Var.i(7.83f);
        so2Var.n(5.59f, -5.59f);
        so2Var.m(12.0f, 4.0f);
        so2Var.n(-8.0f, 8.0f);
        so2Var.n(8.0f, 8.0f);
        so2Var.n(1.41f, -1.41f);
        so2Var.m(7.83f, 13.0f);
        so2Var.i(20.0f);
        so2Var.t(-2.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        S = nw2VarB;
        return nw2VarB;
    }

    public static mh2 B(mh2 mh2Var, q55 q55Var) {
        return mh2Var.s(q55Var.i, q55Var.j - 72.0d).m((q55Var.k * 3.141592653589793d) / 180.0d).s(0.0d, 72.0d);
    }

    public static final u84 I(u84 u84Var, ij ijVar, im3 im3Var, v87 v87Var) {
        return u84Var.then(new cm3(ijVar, im3Var, v87Var));
    }

    public static double J(double d2, double d3) {
        if (d3 <= 0.0d || d3 == 1.0d) {
            return Double.NaN;
        }
        return Math.log(d2) / Math.log(d3);
    }

    public static final u84 K(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new g83(ue2Var, null));
    }

    public static final u84 L(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new g83(null, ue2Var));
    }

    public static Intent R(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return Build.VERSION.SDK_INT >= 33 ? context.registerReceiver(broadcastReceiver, intentFilter, str, null, 2) : context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0);
    }

    public static int S(double d2) {
        if (Double.isNaN(d2)) {
            qz1.g("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        return d2 < -2.147483648E9d ? z02.INVALID_ID : (int) Math.round(d2);
    }

    public static int T(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        qz1.g("Cannot round NaN value.");
        return 0;
    }

    public static long U(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        qz1.g("Cannot round NaN value.");
        return 0L;
    }

    public static u84 V(u84 u84Var, boolean z2, ix5 ix5Var, Function0 function0) {
        return u84Var.then(new n46(z2, ix5Var, function0));
    }

    public static boolean W(String str, Activity activity) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i2 < 32 && i2 == 31) {
            try {
                return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return activity.shouldShowRequestPermissionRationale(str);
            }
        }
        return activity.shouldShowRequestPermissionRationale(str);
    }

    public static final Shader.TileMode Z(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void a(ArrayList arrayList, int i2, int i3, Function0 function0, boolean z2, b61 b61Var, int i4) {
        int i5;
        boolean z3;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(321304121);
        if ((i4 & 6) == 0) {
            i5 = (h61Var.i(arrayList) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= h61Var.e(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        int i6 = i4 & 24576;
        r84 r84Var = r84.b;
        if (i6 == 0) {
            i5 |= h61Var.g(r84Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i4) == 0) {
            i5 |= h61Var.h(z2) ? 131072 : 65536;
        }
        if (h61Var.U(i5 & 1, (74899 & i5) != 74898)) {
            Context context = (Context) h61Var.k(yh.b);
            ly5 ly5VarB = my5.b(24.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            u84 u84VarB = k50.b(ec6.e(r84Var, 1.0f), qa4Var, h61Var, 48);
            ix5 ix5Var = new ix5(0);
            boolean zI = ((i5 & 7168) == 2048) | h61Var.i(context);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new f30(context, function0, 0);
                h61Var.o0(objR2);
            }
            u84 u84VarN0 = o08.N0(e83.t(u84VarB, qa4Var, null, false, null, ix5Var, (Function0) objR2, 12), 0.0f, 0.0f, 0.0f, 5.0f, 7);
            boolean zG = h61Var.g(ly5VarB);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new a0(ly5VarB, 7);
                h61Var.o0(objR3);
            }
            u84 u84VarZ = m34.z(x33.y(u84VarN0, (ue2) objR3), ly5VarB);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarZ);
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
            j50 j50Var = j50.a;
            int i7 = i5;
            j50Var.h(0, h61Var, ie0.a.a());
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE);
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
            u84 u84VarN1 = o08.N0(o08.N0(r84Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 18.0f, 0.0f, 0.0f, 0.0f, 14);
            x11 x11VarA2 = w11.a(new lu(3.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            ty5 ty5VarA = sy5.a(new lu(7.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            String strJ = is4.J(h61Var, R.string.badge_my_badges);
            fb2 fb2Var = fb2.m;
            long j2 = j50.j;
            wo0.c(strJ, 20.0d, fb2Var, j2, null, 0, 0, null, h61Var, 432, 240);
            if (z2) {
                h61Var.e0(-72519912);
                j50Var.c(null, 11.0f, h61Var, 48, 1);
                z3 = false;
            } else {
                z3 = false;
                h61Var.e0(2042801023);
            }
            h61Var.q(z3);
            h61Var.q(true);
            wo0.c(is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3)}, h61Var), 13.0d, fb2.l, b11.c(j2, 0.65f), null, 0, 0, null, h61Var, 432, 240);
            h61Var.q(true);
            j50Var.b(arrayList, is4.J(h61Var, R.string.badge_showing_off), null, o08.L0(12.0f, 0.0f, 2, o08.N0(o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 18.0f, 7), 0.0f, 2.0f, 0.0f, 0.0f, 13)), null, lk1.k, h61Var, (i7 & 14) | 200064, 16);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g30(arrayList, i2, i3, function0, z2, i4);
        }
    }

    public static final void b(x25 x25Var, Double d2, int i2, boolean z2, b61 b61Var, int i3) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2069024482);
        int i4 = i3 | (h61Var.e(x25Var == null ? -1 : x25Var.ordinal()) ? 4 : 2) | (h61Var.g(d2) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128) | (h61Var.h(z2) ? 2048 : 1024);
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            ov4 ov4VarK = lv.k((i4 >> 9) & 14, 2, h61Var, z2);
            g32 g32Var = ec6.c;
            boolean zG = ((i4 & 14) == 4) | ((i4 & 112) == 32) | h61Var.g(ov4VarK) | ((i4 & 7168) == 2048) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                mh1 mh1Var = new mh1(ov4VarK, d2, x25Var, z2, i2);
                h61Var.o0(mh1Var);
                objR = mh1Var;
            }
            lv.a(g32Var, (kf2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(x25Var, d2, i2, z2, i3);
        }
    }

    public static final void c(ae1 ae1Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1396396005);
        int i3 = i2 | (h61Var.e(ae1Var.ordinal()) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, e83.q(ec6.g(r84.b, 28.0f), u90.e(kh1.c), my5.b(8.0f)));
            u44 u44VarD = fe0.d(s47.f, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String upperCase = is4.J(h61Var, ae1Var.getNameRes()).toUpperCase(ki1.u(h61Var));
            upperCase.getClass();
            q97.b(upperCase, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, ki1.t(14.0d, fb2.n, ki1.x(ae1Var), 1.0d), h61Var, 0, 27648, 106494);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(ae1Var, i2, 13);
        }
    }

    public static final void d(x25 x25Var, final String str, final int i2, final ue2 ue2Var, final Function0 function0, b61 b61Var, int i3) {
        h61 h61Var;
        Object rh1Var;
        final tm tmVar;
        tm tmVar2;
        xj0 xj0Var;
        boolean z2;
        final x25 x25Var2;
        tm tmVar3;
        final tb4 tb4Var;
        ue2Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(418579167);
        int i4 = i3 | (h61Var2.e(x25Var == null ? -1 : x25Var.ordinal()) ? 4 : 2) | (h61Var2.g(str) ? 32 : 16) | (h61Var2.e(i2) ? 256 : 128) | (h61Var2.i(ue2Var) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            boolean zC = nb0.C(h61Var2);
            fo2 fo2VarA = vx3.a(h61Var2);
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (zG || objR == xj0Var2) {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            }
            cy cyVar = (cy) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var2) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var2) {
                objR3 = hr4.L(null);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var2) {
                objR4 = qg7.a(0.0f);
                h61Var2.o0(objR4);
            }
            tm tmVar4 = (tm) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var2) {
                objR5 = qg7.a(0.0f);
                h61Var2.o0(objR5);
            }
            tm tmVar5 = (tm) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var2) {
                objR6 = qg7.a(0.0f);
                h61Var2.o0(objR6);
            }
            tm tmVar6 = (tm) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var2) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var3 = (tb4) objR7;
            boolean zH = ((i4 & 14) == 4) | h61Var2.h(zC) | h61Var2.i(td1Var) | h61Var2.i(tmVar4) | h61Var2.i(tmVar5) | h61Var2.i(tmVar6) | h61Var2.i(fo2VarA) | h61Var2.i(cyVar);
            Object objR8 = h61Var2.R();
            if (zH || objR8 == xj0Var2) {
                tmVar = tmVar6;
                tmVar2 = tmVar4;
                xj0Var = xj0Var2;
                z2 = zC;
                x25Var2 = x25Var;
                tmVar3 = tmVar5;
                rh1Var = new rh1(x25Var2, z2, td1Var, tb4Var2, tb4Var3, tmVar2, tmVar3, tmVar, fo2VarA, cyVar, (ic1) null);
                tb4Var = tb4Var2;
                h61Var2.o0(rh1Var);
            } else {
                rh1Var = objR8;
                z2 = zC;
                tmVar = tmVar6;
                tb4Var = tb4Var2;
                xj0Var = xj0Var2;
                tmVar2 = tmVar4;
                x25Var2 = x25Var;
                tmVar3 = tmVar5;
            }
            y33.l(h61Var2, (if2) rh1Var, x25Var2);
            WeakHashMap weakHashMap = cx7.w;
            final float fA = xl2.K(b96.k(h61Var2).l, h61Var2).a();
            u84 u84VarQ = e83.q(ec6.c, ki1.a, wo0.B);
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = sh1.b;
                h61Var2.o0(objR9);
            }
            u84 u84VarA = h37.a(u84VarQ, ui7.a, (PointerInputEventHandler) objR9);
            b80 b80Var = s47.c;
            final tm tmVar7 = tmVar3;
            final boolean z3 = z2;
            final tm tmVar8 = tmVar2;
            g41 g41VarY = qg7.Y(-19965899, new kf2() { // from class: oh1
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fB = ke0Var.b();
                        Double d2 = (Double) tb4Var.getValue();
                        x25 x25Var3 = x25Var2;
                        n44.b(x25Var3, d2, i2, z3, h61Var3, 0);
                        if (x25Var3 != null) {
                            h61Var3.e0(-2098372241);
                            String strJ = is4.J(h61Var3, fr4.m0(x25Var3));
                            r84 r84Var = r84.b;
                            u84 u84VarL0 = o08.L0(32.0f, 0.0f, 2, o08.N0(r84Var, 0.0f, (0.178f * fB) - 17.0f, 0.0f, 0.0f, 13));
                            tm tmVar9 = tmVar8;
                            boolean zI = h61Var3.i(tmVar9);
                            Object objR10 = h61Var3.R();
                            xj0 xj0Var3 = a61.a;
                            if (zI || objR10 == xj0Var3) {
                                objR10 = new y0(tmVar9, 10);
                                h61Var3.o0(objR10);
                            }
                            u84 u84VarU = x33.U(u84VarL0, (ue2) objR10);
                            x11 x11VarA = w11.a(new lu(8.0f, true, new x41(4)), s47.s, h61Var3, 54);
                            int iHashCode = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD0 = u90.d0(h61Var3, u84VarU);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            qk qkVar = w51.f;
                            ju4.e0(h61Var3, qkVar, x11VarA);
                            qk qkVar2 = w51.e;
                            ju4.e0(h61Var3, qkVar2, v45VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            qk qkVar3 = w51.g;
                            ju4.O(h61Var3, numValueOf, qkVar3);
                            xg xgVar = w51.h;
                            ju4.a0(h61Var3, xgVar);
                            qk qkVar4 = w51.d;
                            ju4.e0(h61Var3, qkVar4, u84VarD0);
                            ki1.n(strJ, ki1.t(28.0d, fb2.m, ki1.b, 0.0d), null, 0, h61Var3, 0, 12);
                            n44.c(m34.M(x25Var3), h61Var3, 0);
                            h61Var3.q(true);
                            u84 u84VarN0 = o08.N0(r84Var, 0.0f, fB * 0.612f, 0.0f, 0.0f, 13);
                            tm tmVar10 = tmVar7;
                            boolean zI2 = h61Var3.i(tmVar10);
                            Object objR11 = h61Var3.R();
                            if (zI2 || objR11 == xj0Var3) {
                                objR11 = new y0(tmVar10, 11);
                                h61Var3.o0(objR11);
                            }
                            n44.f(x25Var3, strJ, str, x33.U(u84VarN0, (ue2) objR11), h61Var3, 0);
                            u84 u84VarN1 = o08.N0(o08.L0(17.0f, 0.0f, 2, ie0.a.b(r84Var, s47.m)), 0.0f, 0.0f, 0.0f, Math.max(fA, 12.0f) + 10.0f, 7);
                            tm tmVar11 = tmVar;
                            boolean zI3 = h61Var3.i(tmVar11);
                            Object objR12 = h61Var3.R();
                            if (zI3 || objR12 == xj0Var3) {
                                objR12 = new y0(tmVar11, 12);
                                h61Var3.o0(objR12);
                            }
                            u84 u84VarU2 = x33.U(u84VarN1, (ue2) objR12);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode2 = Long.hashCode(h61Var3.T);
                            v45 v45VarM2 = h61Var3.m();
                            u84 u84VarD1 = u90.d0(h61Var3, u84VarU2);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, u44VarD);
                            ju4.e0(h61Var3, qkVar2, v45VarM2);
                            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD1);
                            if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                                h61Var3.e0(-34066985);
                                ue2 ue2Var2 = ue2Var;
                                boolean zG2 = h61Var3.g(ue2Var2) | h61Var3.e(x25Var3.ordinal());
                                Object objR13 = h61Var3.R();
                                if (zG2 || objR13 == xj0Var3) {
                                    objR13 = new lh1(ue2Var2, x25Var3, 0);
                                    h61Var3.o0(objR13);
                                }
                                n44.e((Function0) objR13, function0, h61Var3, 0);
                            } else {
                                h61Var3.e0(-1066266388);
                            }
                            h61Var3.q(false);
                            h61Var3.q(true);
                        } else {
                            h61Var3.e0(-2106559155);
                        }
                        h61Var3.q(false);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2);
            h61Var = h61Var2;
            w70.a(u84VarA, b80Var, g41VarY, h61Var, 3120, 4);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(x25Var, str, i2, ue2Var, function0, i3);
        }
    }

    public static final void e(Function0 function0, Function0 function1, b61 b61Var, int i2) {
        h61 h61Var;
        Function0 function2;
        int i3;
        Function0 function3 = function0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1286875565);
        int i4 = 4;
        int i5 = (h61Var2.i(function3) ? 4 : 2) | i2 | (h61Var2.i(function1) ? 32 : 16);
        if (h61Var2.U(i5 & 1, (i5 & 19) != 18)) {
            x11 x11VarA = w11.a(new lu(8.0f, true, new x41(i4)), s47.r, h61Var2, 6);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            ki1.h(is4.J(h61Var2, R.string.daily_reward_wear_it), function3, null, false, h61Var2, ((i5 << 3) & 112) | 3072, 4);
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 44.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            function2 = function1;
            u84 u84VarT = e83.t(u84VarG, (qa4) objR, null, false, null, new ix5(0), function2, 12);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarT);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            String upperCase = is4.J(h61Var2, R.string.daily_reward_later).toUpperCase(ki1.u(h61Var2));
            upperCase.getClass();
            function3 = function0;
            i3 = 2;
            q97.b(upperCase, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, ki1.t(15.0d, fb2.m, ki1.c, 0.0d), h61Var2, 0, 0, 131070);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            function2 = function1;
            i3 = 2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s71(function3, function2, i2, i3);
        }
    }

    public static final void f(x25 x25Var, String str, String str2, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1854026929);
        int i3 = 4;
        int i4 = i2 | (h61Var2.e(x25Var.ordinal()) ? 4 : 2) | (h61Var2.g(str) ? 32 : 16) | (h61Var2.g(str2) ? 256 : 128) | (h61Var2.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            String strI = is4.I(R.string.daily_reward_you_won, new Object[]{str}, h61Var2);
            StringBuilder sb = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            sb.append(strI);
            int iI0 = pp6.I0(strI, str, 0, false, 6);
            if (iI0 >= 0 && str.length() > 0) {
                arrayList.add(new jo(new eg6(ki1.x(m34.M(x25Var)), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), iI0, str.length() + iI0, 8));
            }
            String string = sb.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                arrayList2.add(((jo) arrayList.get(i5)).a(sb.length()));
            }
            mo moVar = new mo(string, arrayList2);
            u84 u84VarS = ec6.s(0.0f, 340.0f, 1, u84Var);
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(i3)), s47.s, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarS);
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
            fb2 fb2Var = fb2.m;
            long j2 = ki1.b;
            q97.c(moVar, null, 0L, 0L, null, null, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, oa7.a(ki1.t(24.0d, fb2Var, j2, 0.0d), 0L, 0L, null, null, 0L, null, 0, 0, fr4.p0(32.8d), null, null, 0, 16646143), h61Var2, 0, 0, 261118);
            h61Var = h61Var2;
            if (str2.length() > 0) {
                h61Var.e0(-414372642);
                q97.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7.a(ki1.t(20.0d, fb2.k, b11.c(j2, 0.7f), 0.0d), 0L, 0L, null, null, 0L, null, 0, 0, fr4.p0(28.0d), null, null, 0, 16646143), h61Var, (i4 >> 6) & 14, 0, 130046);
                h61Var = h61Var;
            } else {
                h61Var.e0(-426623811);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(x25Var, str, str2, u84Var, i2);
        }
    }

    public static final void g(Function0 function0, rp1 rp1Var, g41 g41Var, b61 b61Var, int i2) {
        Function0 function1;
        int i3;
        int i4;
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(826668973);
        int i6 = 2;
        if ((i2 & 6) == 0) {
            function1 = function0;
            i3 = (h61Var.i(function1) ? 4 : 2) | i2;
        } else {
            function1 = function0;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(rp1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(g41Var) ? 256 : 128;
        }
        int i7 = i3;
        if (h61Var.U(i7 & 1, (i7 & 147) != 146)) {
            View view = (View) h61Var.k(yh.f);
            go1 go1Var = (go1) h61Var.k(a71.h);
            cc3 cc3Var = (cc3) h61Var.k(a71.n);
            f61 f61VarZ0 = w70.z0(h61Var);
            tb4 tb4VarU = hr4.U(g41Var, h61Var);
            Object[] objArr = new Object[0];
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object obj = objR;
            if (objR == xj0Var) {
                sh shVar = sh.k;
                h61Var.o0(shVar);
                obj = shVar;
            }
            UUID uuid = (UUID) wt4.R(objArr, (Function0) obj, h61Var, 48);
            boolean zG = h61Var.g(view) | h61Var.g(go1Var);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                Function0 function2 = function1;
                i4 = 0;
                up1 up1Var = new up1(function2, rp1Var, view, cc3Var, go1Var, uuid);
                i5 = 1;
                g41 g41Var2 = new g41(new q7(tb4VarU, i6), true, 346960332);
                op1 op1Var = up1Var.l;
                op1Var.setParentCompositionContext(f61VarZ0);
                op1Var.n.setValue(g41Var2);
                op1Var.r = true;
                op1Var.c();
                h61Var.o0(up1Var);
                objR2 = up1Var;
            } else {
                i4 = 0;
                i5 = 1;
            }
            up1 up1Var2 = (up1) objR2;
            boolean zI = h61Var.i(up1Var2);
            Object objR3 = h61Var.R();
            Object obj2 = objR3;
            if (zI || objR3 == xj0Var) {
                ii iiVar = new ii(up1Var2, i4);
                h61Var.o0(iiVar);
                obj2 = iiVar;
            }
            y33.f(up1Var2, (ue2) obj2, h61Var);
            int i8 = (h61Var.i(up1Var2) ? 1 : 0) | ((i7 & 14) == 4 ? i5 : i4) | ((i7 & 112) == 32 ? i5 : i4) | (h61Var.e(cc3Var.ordinal()) ? 1 : 0);
            Object objR4 = h61Var.R();
            if (i8 != 0 || objR4 == xj0Var) {
                rb rbVar = new rb(up1Var2, function0, rp1Var, cc3Var, 1);
                h61Var.o0(rbVar);
                objR4 = rbVar;
            }
            y33.w((Function0) objR4, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ji(function0, rp1Var, g41Var, i2, 0);
        }
    }

    public static final void h(ae0 ae0Var, int i2, ue2 ue2Var, ue2 ue2Var2, u84 u84Var, b61 b61Var, int i3) {
        u84 u84Var2;
        Object fu5Var;
        cy cyVar;
        tb4 tb4Var;
        Double dValueOf = Double.valueOf(0.0d);
        ue2Var.getClass();
        ue2Var2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1619879546);
        int i4 = i3 | (h61Var.g(ae0Var) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | (h61Var.i(ue2Var2) ? SemanticState.Modal : 1024) | 24576;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            fo2 fo2VarA = vx3.a(h61Var);
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = cy.Companion.a(context);
                h61Var.o0(objR);
            }
            cy cyVar2 = (cy) objR;
            float fA = ((go1) h61Var.k(a71.h)).a();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            tb4 tb4VarU = hr4.U(ue2Var, h61Var);
            tb4 tb4VarU2 = hr4.U(ue2Var2, h61Var);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(dValueOf);
                h61Var.o0(objR5);
            }
            tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(dValueOf);
                h61Var.o0(objR6);
            }
            tb4 tb4Var5 = (tb4) objR6;
            tb4 tb4VarD = wr0.d(R.drawable.key_threed, h61Var, 0, 2);
            Context context2 = (Context) h61Var.k(yh.b);
            boolean zG2 = h61Var.g(context2);
            Object objR7 = h61Var.R();
            if (zG2 || objR7 == xj0Var) {
                try {
                    fu5Var = st5.a(context2, R.font.app_font_bold);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                Typeface typeface = (Typeface) (fu5Var instanceof fu5 ? null : fu5Var);
                objR7 = typeface == null ? Typeface.DEFAULT_BOLD : typeface;
                h61Var.o0(objR7);
            }
            Typeface typeface2 = (Typeface) objR7;
            typeface2.getClass();
            ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            boolean zI = ((i4 & 112) == 32) | h61Var.i(fo2VarA) | h61Var.i(cyVar2) | h61Var.i(td1Var) | h61Var.g(tb4VarU);
            Object objR8 = h61Var.R();
            if (zI || objR8 == xj0Var) {
                cyVar = cyVar2;
                um umVar = new um(i2, fo2VarA, cyVar, td1Var, tb4Var2, tb4VarU, tb4Var3, null);
                tb4Var = tb4Var2;
                h61Var.o0(umVar);
                objR8 = umVar;
            } else {
                tb4Var = tb4Var2;
                cyVar = cyVar2;
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) objR8, ui7Var);
            boolean zI2 = h61Var.i(fo2VarA) | h61Var.i(cyVar) | h61Var.g(tb4VarU2);
            Object objR9 = h61Var.R();
            if (zI2 || objR9 == xj0Var) {
                cy cyVar3 = cyVar;
                tb4 tb4Var6 = tb4Var;
                xk5 xk5Var = new xk5(fo2VarA, cyVar3, tb4Var6, tb4VarU2, tb4Var3, null);
                tb4Var = tb4Var6;
                h61Var.o0(xk5Var);
                objR9 = xk5Var;
            }
            y33.l(h61Var, (if2) objR9, ui7Var);
            g32 g32Var = ec6.c;
            boolean zD = h61Var.d(fA);
            Object objR10 = h61Var.R();
            if (zD || objR10 == xj0Var) {
                objR10 = new x1(fA, tb4Var4, tb4Var5, 8);
                h61Var.o0(objR10);
            }
            u84 u84VarV = y42.v(g32Var, (ue2) objR10);
            Object objR11 = h61Var.R();
            if (objR11 == xj0Var) {
                objR11 = new m04(tb4Var, 2);
                h61Var.o0(objR11);
            }
            w70.a(h37.a(u84VarV, ui7Var, (PointerInputEventHandler) objR11), null, qg7.Y(-243966628, new uk5(ov4VarK, ae0Var, tb4VarD, typeface2, tb4Var, tb4Var4, tb4Var5, 0), h61Var), h61Var, 3072, 6);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(ae0Var, i2, ue2Var, ue2Var2, u84Var2, i3);
        }
    }

    public static final void i(ae0 ae0Var, int i2, ue2 ue2Var, ue2 ue2Var2, b61 b61Var, int i3) {
        ue2Var.getClass();
        ue2Var2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-910830422);
        int i4 = (h61Var.g(ae0Var) ? 4 : 2) | i3 | (h61Var.e(i2) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | (h61Var.i(ue2Var2) ? SemanticState.Modal : 1024);
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new qg0(15);
                h61Var.o0(objR);
            }
            g((Function0) objR, new rp1(36, false, false, false, false), qg7.Y(863773953, new vk5(ae0Var, i2, ue2Var, ue2Var2), h61Var), h61Var, 438);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk5(ae0Var, i2, ue2Var, ue2Var2, i3);
        }
    }

    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    public static final void j(zk5 zk5Var, boolean z2, Function0 function0, u84 u84Var, aw5 aw5Var, b61 b61Var, int i2) {
        int i3;
        ?? r3;
        Object obj;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1387451246);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(zk5Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.g(aw5Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            boolean zU = ht4.U(h61Var);
            fo2 fo2VarA = vx3.a(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR;
            if (objR == xj0Var) {
                tv4 tv4VarL = hr4.L(null);
                h61Var.o0(tv4VarL);
                obj2 = tv4VarL;
            }
            tb4 tb4Var = (tb4) obj2;
            String strJ = is4.J(h61Var, R.string.chest_hint_tap);
            ov4 ov4VarK = lv.k(0, 2, h61Var, zU || zk5Var == zk5.c);
            boolean zG = h61Var.g(strJ);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                r3 = 0;
                wk5 wk5Var = new wk5(strJ, false ? 1 : 0);
                h61Var.o0(wk5Var);
                obj = wk5Var;
            } else {
                r3 = 0;
                obj = objR2;
            }
            u84 u84VarB = j56.b(u84Var, r3, (ue2) obj);
            Object objR3 = h61Var.R();
            Object objF = objR3;
            if (objR3 == xj0Var) {
                objF = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objF;
            ix5 ix5Var = new ix5(r3);
            int i4 = i3 & 14;
            int i5 = i3;
            boolean zI = ((i3 & 896) == 256) | (i4 == 4) | h61Var.i(fo2VarA);
            Object objR4 = h61Var.R();
            Object obj3 = objR4;
            if (zI || objR4 == xj0Var) {
                yk5 yk5Var = new yk5(zk5Var, function0, fo2VarA, tb4Var);
                h61Var.o0(yk5Var);
                obj3 = yk5Var;
            }
            u84 u84VarE = y33.E(e83.t(u84VarB, qa4Var, null, false, null, ix5Var, (Function0) ((KFunction) obj3), 12), 1.0f, false);
            boolean z3 = (i5 & 112) == 32;
            Object objR5 = h61Var.R();
            Object obj4 = objR5;
            if (z3 || objR5 == xj0Var) {
                zr4 zr4Var = new zr4(z2, 19);
                h61Var.o0(zr4Var);
                obj4 = zr4Var;
            }
            u84 u84VarM0 = dr4.m0(x33.U(u84VarE, (ue2) obj4), "quest-month-chest", aw5Var);
            boolean zG2 = h61Var.g(ov4VarK) | (i4 == 4) | h61Var.h(zU);
            Object objR6 = h61Var.R();
            if (zG2 || objR6 == xj0Var) {
                q04 q04Var = new q04(ov4VarK, tb4Var, zk5Var, zU, 3);
                h61Var.o0(q04Var);
                objR6 = q04Var;
            }
            lv.a(u84VarM0, (kf2) objR6, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(zk5Var, z2, function0, u84Var, aw5Var, i2, 6);
        }
    }

    public static final void k(List list, ArrayList arrayList, Set set, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        double dMin;
        Object objValueOf;
        Object yc6Var;
        float f2;
        ArrayList arrayList2;
        fo2 fo2Var;
        rc6 rc6Var;
        tb4 tb4Var;
        final double d2;
        final tb4 tb4Var2;
        Function0 function1 = function0;
        list.getClass();
        set.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-303976516);
        int i3 = (h61Var2.i(list) ? 4 : 2) | i2 | (h61Var2.i(arrayList) ? 32 : 16) | (h61Var2.i(set) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(function1) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            }
            fo2 fo2Var2 = (fo2) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "transition_animation_scale", 1.0f) == 0.0f);
                h61Var2.o0(objR2);
            }
            boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new rc6(list, v76.h0(set, v01.P1(arrayList)), v01.P1(arrayList));
                h61Var2.o0(objR3);
            }
            rc6 rc6Var2 = (rc6) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var4 = (tb4) objR5;
            boolean zG = h61Var2.g(list) | h61Var2.g(arrayList) | h61Var2.g(set);
            Object objR6 = h61Var2.R();
            int iNextIndex = -1;
            if (zG || objR6 == xj0Var) {
                Iterator it = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (arrayList.contains(((oc6) it.next()).a)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 < 0) {
                    dMin = 0.0d;
                } else {
                    Integer numB = rc6Var2.b();
                    dMin = Math.min(numB != null ? numB.intValue() : i4 - 1, i4 - 1);
                }
                objR6 = Double.valueOf(dMin);
                h61Var2.o0(objR6);
            } else {
                tb4Var3 = tb4Var3;
            }
            double dDoubleValue = ((Number) objR6).doubleValue();
            boolean zG2 = h61Var2.g(list) | h61Var2.g(arrayList);
            Object objR7 = h61Var2.R();
            if (zG2 || objR7 == xj0Var) {
                ListIterator listIterator = list.listIterator(list.size());
                while (listIterator.hasPrevious()) {
                    if (arrayList.contains(((oc6) listIterator.previous()).a)) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                int i5 = iNextIndex;
                objValueOf = Double.valueOf(i5 < 0 ? dDoubleValue : i5);
                h61Var2.o0(objValueOf);
            } else {
                objValueOf = objR7;
            }
            double dDoubleValue2 = ((Number) objValueOf).doubleValue();
            boolean zI = h61Var2.i(fo2Var2);
            Object objR8 = h61Var2.R();
            if (zI || objR8 == xj0Var) {
                objR8 = new vi3(fo2Var2, 5);
                h61Var2.o0(objR8);
            }
            ui7 ui7Var = ui7.a;
            y33.f(ui7Var, (ue2) objR8, h61Var2);
            boolean zI2 = h61Var2.i(arrayList) | h61Var2.i(fo2Var2) | h61Var2.c(dDoubleValue2) | h61Var2.c(dDoubleValue);
            Object objR9 = h61Var2.R();
            if (zI2 || objR9 == xj0Var) {
                h61Var = h61Var2;
                f2 = 0.0f;
                arrayList2 = arrayList;
                fo2Var = fo2Var2;
                rc6Var = rc6Var2;
                tb4Var = tb4Var3;
                yc6Var = new yc6(zBooleanValue, arrayList2, dDoubleValue, dDoubleValue2, rc6Var, fo2Var, tb4Var4, tb4Var, null);
                d2 = dDoubleValue2;
                tb4Var2 = tb4Var4;
                h61Var.o0(yc6Var);
            } else {
                arrayList2 = arrayList;
                tb4Var2 = tb4Var4;
                tb4Var = tb4Var3;
                f2 = 0.0f;
                yc6Var = objR9;
                h61Var = h61Var2;
                fo2Var = fo2Var2;
                rc6Var = rc6Var2;
                d2 = dDoubleValue2;
            }
            y33.l(h61Var, (if2) yc6Var, ui7Var);
            g32 g32Var = ec6.c;
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR10;
            boolean zI3 = h61Var.i(fo2Var) | h61Var.c(d2) | h61Var.i(arrayList2);
            Object objR11 = h61Var.R();
            if (zI3 || objR11 == xj0Var) {
                final ArrayList arrayList3 = arrayList2;
                final rc6 rc6Var3 = rc6Var;
                final fo2 fo2Var3 = fo2Var;
                final tb4 tb4Var5 = tb4Var;
                objR11 = new Function0() { // from class: xc6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        n44.m(fo2Var3, rc6Var3, d2, arrayList3, tb4Var2, tb4Var5);
                        return ui7.a;
                    }
                };
                rc6Var = rc6Var3;
                h61Var.o0(objR11);
            }
            u84 u84VarT = e83.t(g32Var, qa4Var, null, false, null, null, (Function0) objR11, 28);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            e83.l(rc6Var, null, true, h61Var, 390, 2);
            boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
            ez1 ez1VarD = zy1.d(o08.Q0(f2, f2, null, 7), 2);
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = new a16(29);
                h61Var.o0(objR12);
            }
            ez1 ez1VarA = ez1VarD.a(zy1.p((ue2) objR12));
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, f2, 2, y33.g0(ie0.a.b(r84.b, s47.m))), 0.0f, 0.0f, 0.0f, 34.0f, 7);
            function1 = function0;
            rh.e(zBooleanValue2, u84VarN0, ez1VarA, null, null, qg7.Y(1460016670, new fv0(9, function1), h61Var), h61Var, 196992, 24);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(list, arrayList, set, function1, i2);
        }
    }

    public static final boolean l(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final void m(fo2 fo2Var, rc6 rc6Var, double d2, ArrayList arrayList, tb4 tb4Var, tb4 tb4Var2) {
        if (l(tb4Var) || ((Boolean) tb4Var2.getValue()).booleanValue()) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        tb4Var.setValue(bool);
        fo2Var.v(ao2.t);
        rc6Var.e.setValue(new pc6((int) d2, 0.25f));
        rc6Var.b.setValue(v76.i0(rc6Var.a(), arrayList));
        rc6Var.c.setValue(jy1.a);
        rc6Var.d.setValue(null);
        tb4Var2.setValue(bool);
    }

    public static final void n(u84 u84Var, if2 if2Var, b61 b61Var, int i2, int i3) {
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1298353104);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.i(if2Var) ? 32 : 16;
        }
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                u84Var = r84.b;
            }
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new qr6(r63.p);
                h61Var.o0(objR);
            }
            o((qr6) objR, u84Var, if2Var, h61Var, (i4 << 3) & 1008);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nr6(u84Var, if2Var, i2, i3);
        }
    }

    public static final void o(qr6 qr6Var, u84 u84Var, if2 if2Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(qr6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(if2Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            int iHashCode = Long.hashCode(h61Var.T);
            f61 f61VarZ0 = w70.z0(h61Var);
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            v45 v45VarM = h61Var.m();
            x61 x61Var = x61.v;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qr6Var.c, qr6Var);
            ju4.e0(h61Var, qr6Var.d, f61VarZ0);
            ju4.e0(h61Var, qr6Var.e, if2Var);
            x51.i.getClass();
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            h61Var.q(true);
            if (h61Var.F()) {
                h61Var.e0(-1266202711);
            } else {
                h61Var.e0(-1259244916);
                boolean zI = h61Var.i(qr6Var);
                Object objR = h61Var.R();
                if (zI || objR == a61.a) {
                    objR = new bk(qr6Var, 17);
                    h61Var.o0(objR);
                }
                y33.w((Function0) objR, h61Var);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ji(qr6Var, u84Var, if2Var, i2, 2);
        }
    }

    public static final void p(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1883139955);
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
                et6 et6Var = new et6(function0, d2, d3);
                h61Var.o0(et6Var);
                objR = et6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 13);
        }
    }

    public static final void q(final double d2, final z25 z25Var, final int i2, final tb4 tb4Var, final xh6 xh6Var, final xh6 xh6Var2, final fo2 fo2Var, final td1 td1Var, final u84 u84Var, b61 b61Var, final int i3) {
        Object si1Var;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1142407745);
        int i5 = i3 | (h61Var.c(d2) ? 4 : 2) | (h61Var.g(z25Var) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128) | (h61Var.g(xh6Var2) ? 131072 : 65536) | (h61Var.i(fo2Var) ? 1048576 : 524288) | (h61Var.i(td1Var) ? 8388608 : 4194304) | (h61Var.g(u84Var) ? 67108864 : 33554432);
        if (h61Var.U(i5 & 1, (38347923 & i5) != 38347922)) {
            u84 u84VarA = m34.A(u84Var);
            Double dValueOf = Double.valueOf(d2);
            int i6 = i5 & 14;
            int i7 = i5 & 458752;
            boolean zI = (i6 == 4) | (i7 == 131072) | h61Var.i(fo2Var) | h61Var.i(td1Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                si1Var = new si1(tb4Var, xh6Var2, fo2Var, td1Var, d2);
                h61Var.o0(si1Var);
            } else {
                si1Var = objR;
            }
            u84 u84VarA2 = h37.a(u84VarA, dValueOf, (PointerInputEventHandler) si1Var);
            boolean z2 = (i7 == 131072) | (i6 == 4) | ((i5 & 896) == 256) | ((i5 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                i4 = 0;
                kf2 kf2Var = new kf2() { // from class: f57
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue = ((Double) obj2).doubleValue();
                        double dDoubleValue2 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        double dDoubleValue3 = ((Number) xh6Var2.getValue()).doubleValue();
                        double d3 = dDoubleValue2 - 66.0d;
                        double d4 = d3 - 46.0d;
                        double dC = cf0.c(1.0d, dDoubleValue2, d4, 2768979, fr4.J0(cf0.c(1.0d, d4, 55.0d, 1517624, fr4.J0(cf0.c(1.0d, d4, 52.0d, 1781310, fr4.J0(0.0d, dDoubleValue, dDoubleValue2), mh2Var), dDoubleValue, 52.0d), mh2Var), dDoubleValue, 3.0d), mh2Var);
                        double d5 = 1.0d;
                        double d6 = dDoubleValue;
                        mh2Var.i(fr4.J0(d4, d6, dC), lv.l(3352890, 1.0d));
                        mh2Var.i(fr4.J0(d4, d6, 4.0d), lv.l(2498092, 1.0d));
                        int i8 = 1;
                        int iF = 1;
                        while (iF < 5) {
                            int i9 = i8;
                            double d7 = d5;
                            iF = u10.f(2892595, d7, mh2Var, fr4.J0(d4 + 4.0d + (((double) iF) * 24.0d), d6, 1.5d), iF, i9);
                            d5 = d7;
                            i8 = i9;
                            d6 = d6;
                        }
                        int i10 = i8;
                        double d8 = d6;
                        double dMin = Math.min(196.0d, 0.5d * d8);
                        double d9 = d4 - 8.0d;
                        double d10 = d2;
                        double dMin2 = Math.min(286.0d, d9 - (18.0d + d10));
                        double d11 = d8 / 2.0d;
                        double d12 = d11 - (dMin / 2.0d);
                        double d13 = d9 - dMin2;
                        ae0 ae0Var = new ae0(d12, d13, dMin, dMin2);
                        ae0 ae0VarI = ae0Var.i(-8.0d, -8.0d);
                        double d14 = ae0VarI.a;
                        double d15 = ae0VarI.b + 4.0d;
                        double d16 = d10;
                        double d17 = ae0VarI.c;
                        double d18 = ae0VarI.d;
                        pv pvVar = new pv();
                        double d19 = dDoubleValue3;
                        float f2 = (float) (d17 / 2.0d);
                        pvVar.a.addRoundRect(new RectF((float) d14, (float) d15, (float) (d14 + d17), (float) (d15 + d18)), new float[]{f2, f2, f2, f2, 10.0f, 10.0f, 10.0f, 10.0f}, Path.Direction.CW);
                        mh2Var.i(pvVar, lv.l(4074269, 1.0d));
                        mh2Var.i(fr4.I0(10.0d, ae0VarI), lv.l(5914409, 1.0d));
                        double d20 = 10.0d;
                        mh2Var.i(fr4.I0(4.0d, ae0Var), lv.l(3100259, 1.0d));
                        mh2 mh2VarB = mh2Var.b(fr4.I0(4.0d, ae0Var), false);
                        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(0.16d), Double.valueOf(0.13d)), new cv4(Double.valueOf(0.36d), Double.valueOf(0.05d)))) {
                            double dDoubleValue4 = ((Number) cv4Var.a).doubleValue();
                            double dDoubleValue5 = ((Number) cv4Var.b).doubleValue();
                            pv pvVar2 = new pv();
                            double d21 = dDoubleValue4 + 0.34d;
                            pvVar2.s((dMin * d21) + d12, d13);
                            pvVar2.f(((d21 + dDoubleValue5) * dMin) + d12, d13);
                            pvVar2.f((((dDoubleValue4 + dDoubleValue5) - 0.3d) * dMin) + d12, ae0Var.c());
                            pvVar2.f(((dDoubleValue4 - 0.3d) * dMin) + d12, ae0Var.c());
                            pvVar2.n();
                            mh2VarB.i(pvVar2, lv.l(16777215, 0.14d));
                        }
                        double d22 = 70.0d;
                        double dMin3 = Math.min(70.0d, d8 * 0.175d);
                        double d23 = d4 - 96.0d;
                        double d24 = d4 + 12.0d;
                        int iF2 = 0;
                        while (true) {
                            int i11 = 2;
                            if (iF2 >= 2) {
                                break;
                            }
                            int i12 = iF2;
                            mh2Var.i(fr4.K0(dMin3, d23, d24, d8, 4.0d, i12), lv.l(4403322, 1.0d));
                            mh2Var.i(fr4.K0(dMin3, d23, d24, d8, 0.0d, i12), lv.l(7032744, 1.0d));
                            double[] dArr = {0.36d, 0.7d};
                            int i13 = 0;
                            while (i13 < i11) {
                                double d25 = dArr[i13];
                                pv pvVar3 = new pv();
                                double d26 = dMin3 * d25;
                                if (i12 != 0) {
                                    d26 = d8 - d26;
                                }
                                double d27 = d22;
                                pvVar3.s(d26, -2.0d);
                                double d28 = 30.0d * d25;
                                double d29 = d28 + 2.0d;
                                if (i12 != 0) {
                                    d29 = d8 - d29;
                                }
                                double d30 = d29;
                                double d31 = d23 - 8.0d;
                                double d32 = (dMin3 + d20) * d25;
                                if (i12 != 0) {
                                    d32 = d8 - d32;
                                }
                                pvVar3.i(d30, d31, d32, d23 - d27);
                                int i14 = i11;
                                int iL = lv.l(5849242, 1.0d);
                                Paint.Cap cap = Paint.Cap.ROUND;
                                Paint.Join join = Paint.Join.MITER;
                                mh2 mh2Var2 = mh2Var;
                                double[] dArr2 = dArr;
                                int i15 = i13;
                                double d33 = d20;
                                double d34 = dMin3;
                                double d35 = d23;
                                double d36 = d19;
                                double d37 = d16;
                                mh2Var2.o(pvVar3, iL, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                pv pvVar4 = new pv();
                                double d38 = d28 + 1.0d;
                                if (i12 != 0) {
                                    d38 = d8 - d38;
                                }
                                double d39 = pp3.d(pvVar4, d38, d35 + 12.0d, 42.0d, d25, 1.0d);
                                if (i12 != 0) {
                                    d39 = d8 - d39;
                                }
                                double d40 = d39;
                                double d41 = d24 - 7.0d;
                                double d42 = 50.0d * d25;
                                if (i12 != 0) {
                                    d42 = d8 - d42;
                                }
                                pvVar4.i(d40, d41, d42, d35 + 52.0d);
                                mh2Var2.o(pvVar4, lv.l(5849242, 1.0d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                mh2Var = mh2Var2;
                                i13 = i15 + 1;
                                d23 = d35;
                                dArr = dArr2;
                                i11 = i14;
                                d16 = d37;
                                d22 = d27;
                                d20 = d33;
                                d19 = d36;
                                dMin3 = d34;
                            }
                            double d43 = d20;
                            double d44 = d22;
                            double d45 = dMin3;
                            double d46 = d23;
                            double d47 = d19;
                            double d48 = d16;
                            double d49 = i12 == 0 ? -6.0d : 34.0d;
                            if (i12 != 0) {
                                d49 = d8 - d49;
                            }
                            double d50 = d49;
                            mh2Var.i(lv.n(d50, cf0.c(1.0d, d46, 6.0d, 14263604, lv.n(d50, d46 - 4.0d, 40.0d, 11.0d, 5.5d), mh2Var), 40.0d, 11.0d, 5.5d), lv.l(15909198, 1.0d));
                            double d51 = i12 != 0 ? d8 - 31.0d : 31.0d;
                            mh2Var.i(lv.c(d51, d46 + 1.5d, 7.0d, 7.0d), lv.l(14263604, 1.0d));
                            iF2 = u10.f(15909198, 1.0d, mh2Var, lv.c(d51, d46, 7.0d, 7.0d), i12, i10);
                            d16 = d48;
                            d22 = d44;
                            d23 = d46;
                            d20 = d43;
                            d19 = d47;
                            dMin3 = d45;
                        }
                        double d52 = d19;
                        double d53 = d16;
                        double d54 = d11 - 132.0d;
                        double d55 = d3 - 37.0d;
                        pv pvVar5 = new pv();
                        pvVar5.e(d54, d55 + 4.0d, 264.0d, 56.0d);
                        pv pvVarE = cf0.e(1.0d, 2059093, pvVar5, mh2Var);
                        pvVarE.e(d54, d55, 264.0d, 56.0d);
                        mh2Var.i(pvVarE, lv.l(3050350, 1.0d));
                        pv pvVar6 = new pv();
                        pvVar6.e(d54 + 16.0d, d55 + 7.0d, 232.0d, 42.0d);
                        mh2 mh2Var3 = mh2Var;
                        mh2Var3.o(pvVar6, lv.l(16181968, 0.6d), 2.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        Double d56 = (Double) xh6Var.getValue();
                        op4.K(mh2Var3, new ma6(d11, d3, i2, 0.0d, z25Var, d56 != null ? Double.valueOf(d52 - d56.doubleValue()) : null, ((g45) tb4Var.getValue()).a(d52), null, 58352), Math.min(7.6d, pp3.u(d3, d53, 8.0d, 36.5d)), d52 % 3600.0d, null);
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR2 = kf2Var;
            } else {
                i4 = 0;
            }
            lv.a(u84VarA2, (kf2) objR2, h61Var, i4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(d2, z25Var, i2, tb4Var, xh6Var, xh6Var2, fo2Var, td1Var, u84Var, i3) { // from class: g57
                public final /* synthetic */ double a;
                public final /* synthetic */ z25 b;
                public final /* synthetic */ int c;
                public final /* synthetic */ tb4 d;
                public final /* synthetic */ xh6 e;
                public final /* synthetic */ xh6 f;
                public final /* synthetic */ fo2 k;
                public final /* synthetic */ td1 l;
                public final /* synthetic */ u84 m;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(27649);
                    n44.q(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:105:0x0243  */
    /* JADX WARN: Code duplicated, block: B:108:0x024e  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x0109  */
    /* JADX WARN: Code duplicated, block: B:79:0x0120  */
    /* JADX WARN: Code duplicated, block: B:82:0x0135  */
    /* JADX WARN: Code duplicated, block: B:83:0x0140  */
    /* JADX WARN: Code duplicated, block: B:89:0x0160  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:94:0x01df  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ef  */
    public static final void r(final j45 j45Var, x35 x35Var, x25 x25Var, ue2 ue2Var, final Function0 function0, b61 b61Var, int i2, int i3) {
        int i4;
        ue2 ue2Var2;
        boolean z2;
        h61 h61Var;
        ue2 ue2Var3;
        mq5 mq5VarU;
        final ue2 ue2Var4;
        Object objR;
        xj0 xj0Var;
        Object objR2;
        Object objR3;
        Object objR4;
        final tb4 tb4Var;
        Object objR5;
        final ov4 ov4VarK;
        Object objR6;
        x25 x25Var2;
        z25 z25VarA;
        Object objR7;
        Object obj;
        boolean[] zArr;
        boolean zI;
        int i5;
        Object objR8;
        i45 i45Var;
        boolean z3;
        Object objR9;
        x35 x35Var2;
        int i6;
        j45Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(116526266);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.g(j45Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.e(x35Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.e(x25Var == null ? -1 : x25Var.ordinal()) ? 256 : 128;
        }
        int i7 = i3 & 8;
        if (i7 == 0) {
            if ((i2 & 3072) == 0) {
                ue2Var2 = ue2Var;
                i4 |= h61Var2.i(ue2Var2) ? SemanticState.Modal : 1024;
            }
            if ((i2 & 24576) == 0) {
                if (h61Var2.i(function0)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i4 |= i6;
            }
            if ((i4 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i4 & 1, z2)) {
                if (i7 != 0) {
                    ue2Var4 = null;
                } else {
                    ue2Var4 = ue2Var2;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (x25Var != null) {
                        x35Var2 = x25Var.b;
                    } else {
                        x35Var2 = x35Var;
                    }
                    objR = hr4.L(x35Var2);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var2 = (tb4) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(x25Var);
                    h61Var2.o0(objR2);
                }
                final tb4 tb4Var3 = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(new g45());
                    h61Var2.o0(objR3);
                }
                final tb4 tb4Var4 = (tb4) objR3;
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = hr4.L(null);
                    h61Var2.o0(objR4);
                }
                tb4Var = (tb4) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = hd1.l(0.28d, h61Var2);
                }
                final ov4 ov4Var = (ov4) objR5;
                ov4VarK = lv.k(0, 3, h61Var2, false);
                final fo2 fo2VarA = vx3.a(h61Var2);
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    objR6 = y33.H(h61Var2);
                    h61Var2.o0(objR6);
                }
                final td1 td1Var = (td1) objR6;
                x25Var2 = (x25) tb4Var3.getValue();
                z25VarA = j45Var.a();
                if (x25Var2 != null) {
                    z25VarA.getClass();
                    z25VarA = z25VarA.d(x25Var2.b, x25Var2);
                }
                final int iH = j45Var.b.h();
                objR7 = h61Var2.R();
                if (objR7 == xj0Var) {
                    boolean[] zArr2 = {true};
                    h61Var2.o0(zArr2);
                    obj = zArr2;
                } else {
                    obj = objR7;
                }
                zArr = (boolean[]) obj;
                Integer numValueOf = Integer.valueOf(iH);
                zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
                i5 = i4;
                objR8 = h61Var2.R();
                if (zI || objR8 == xj0Var) {
                    objR8 = new p35(zArr, tb4Var, (xh6) ov4VarK, (ic1) null);
                    h61Var2.o0(objR8);
                }
                y33.m(z25VarA, numValueOf, (if2) objR8, h61Var2);
                y42.c((i5 >> 9) & 112, 1, h61Var2, function0, false);
                WeakHashMap weakHashMap = cx7.w;
                l03 l03VarK = xl2.K(b96.k(h61Var2).l, h61Var2);
                final float fD = l03VarK.d();
                final float fA = l03VarK.a();
                final z25 z25Var = z25VarA;
                ue2 ue2Var5 = ue2Var4;
                h61Var = h61Var2;
                w70.a(e83.q(ec6.c, e11.a, wo0.B), null, qg7.Y(-418637808, new kf2() { // from class: h57
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        final xh6 xh6Var;
                        final ov4 ov4Var2;
                        final tb4 tb4Var5;
                        final fo2 fo2Var;
                        u47 u47Var;
                        ke0 ke0Var = (ke0) obj2;
                        b61 b61Var2 = (b61) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ke0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        h61 h61Var3 = (h61) b61Var2;
                        boolean zU = h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18);
                        ui7 ui7Var = ui7.a;
                        if (!zU) {
                            h61Var3.X();
                            return ui7Var;
                        }
                        float f2 = ((et1) fr4.F(new et1(ke0Var.b() * 0.47f), new et1(340.0f), new et1(460.0f))).a;
                        float fMax = Math.max(fD, 14.0f);
                        r84 r84Var = r84.b;
                        u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), f2);
                        final z25 z25Var2 = z25Var;
                        int i8 = iH;
                        final tb4 tb4Var6 = tb4Var4;
                        tb4 tb4Var7 = tb4Var;
                        xh6 xh6Var2 = ov4VarK;
                        final fo2 fo2Var2 = fo2VarA;
                        final td1 td1Var2 = td1Var;
                        n44.q(50.0f + fMax, z25Var2, i8, tb4Var6, tb4Var7, xh6Var2, fo2Var2, td1Var2, u84VarG, h61Var3, 27648);
                        final j45 j45Var2 = j45Var;
                        qv4 qv4Var = j45Var2.a;
                        qv4 qv4Var2 = j45Var2.a;
                        c57.n(qv4Var.h(), function0, o08.N0(r84Var, 0.0f, fMax + 4.0f, 0.0f, 0.0f, 13), h61Var3, 0);
                        u84 u84VarN0 = o08.N0(r84Var, 0.0f, f2 - 26.0f, 0.0f, 0.0f, 13);
                        g32 g32Var = ec6.c;
                        u84 u84VarQ = e83.q(u84VarN0.then(g32Var), e11.a, my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12));
                        Object objR10 = h61Var3.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR10 == xj0Var2) {
                            objR10 = sh1.m;
                            h61Var3.o0(objR10);
                        }
                        u84 u84VarA = h37.a(u84VarQ, ui7Var, (PointerInputEventHandler) objR10);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarA);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, u44VarD);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf2 = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf2, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, g32Var);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        final tb4 tb4Var8 = tb4Var2;
                        x35 x35Var3 = (x35) tb4Var8.getValue();
                        Object objR11 = h61Var3.R();
                        ov4 ov4Var3 = ov4Var;
                        tb4 tb4Var9 = tb4Var3;
                        if (objR11 == xj0Var2) {
                            objR11 = new t05(ov4Var3, tb4Var8, tb4Var9);
                            h61Var3.o0(objR11);
                        }
                        c57.h(x35Var3, (ue2) objR11, o08.N0(r84Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), h61Var3, 432);
                        w25 w25Var = x25.Companion;
                        x35 x35Var4 = (x35) tb4Var8.getValue();
                        w25Var.getClass();
                        x35Var4.getClass();
                        jz1 jz1Var = x25.k0;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj5 : jz1Var) {
                            x25 x25Var3 = (x25) obj5;
                            if (x25Var3.b == x35Var4 && !x25Var3.d && !x25Var3.e) {
                                arrayList.add(obj5);
                            }
                        }
                        x25.Companion.getClass();
                        List list = x25.k;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj6 : list) {
                            if (((x25) obj6).b == ((x35) tb4Var8.getValue())) {
                                arrayList2.add(obj6);
                            }
                        }
                        ArrayList arrayListP1 = v01.p1(arrayList2, arrayList);
                        x25.Companion.getClass();
                        List list2 = x25.f;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj7 : list2) {
                            x25 x25Var4 = (x25) obj7;
                            if (x25Var4.b == ((x35) tb4Var8.getValue()) && j45Var2.b(x25Var4)) {
                                arrayList3.add(obj7);
                            }
                        }
                        final ArrayList arrayListP2 = v01.p1(arrayList3, arrayListP1);
                        h61Var3.b0(1683942611, (x35) tb4Var8.getValue());
                        bn2 bn2Var = new bn2(3);
                        u84 u84VarThen = ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true));
                        float f3 = ((x25) tb4Var9.getValue()) == null ? 24.0f : 106.0f;
                        final float f4 = fA;
                        bu4 bu4Var = new bu4(17.0f, 14.0f, 17.0f, f3 + f4);
                        lu luVar = new lu(10.0f, true, new x41(4));
                        lu luVar2 = new lu(26.0f, true, new x41(4));
                        boolean zG = h61Var3.g(j45Var2) | h61Var3.g(z25Var2) | h61Var3.g(xh6Var2) | h61Var3.i(fo2Var2) | h61Var3.i(arrayListP2);
                        Object objR12 = h61Var3.R();
                        if (zG || objR12 == xj0Var2) {
                            xh6Var = xh6Var2;
                            ov4Var2 = ov4Var3;
                            tb4Var5 = tb4Var9;
                            objR12 = new ue2() { // from class: i57
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj8) {
                                    j45 j45Var3;
                                    he3 he3Var = (he3) obj8;
                                    he3Var.getClass();
                                    tb4 tb4Var10 = tb4Var8;
                                    x35 x35Var5 = (x35) tb4Var10.getValue();
                                    x35 x35Var6 = x35.COLOUR;
                                    j45 j45Var4 = j45Var2;
                                    z25 z25Var3 = z25Var2;
                                    xh6 xh6Var3 = xh6Var;
                                    fo2 fo2Var3 = fo2Var2;
                                    ov4 ov4Var4 = ov4Var2;
                                    tb4 tb4Var11 = tb4Var5;
                                    if (x35Var5 != x35Var6) {
                                        j45Var3 = j45Var4;
                                        mb2 mb2Var = new mb2(j45Var3, z25Var3, xh6Var3, fo2Var3, tb4Var10, ov4Var4, tb4Var11);
                                        z25Var3 = z25Var3;
                                        tb4Var10 = tb4Var10;
                                        g41 g41Var = new g41(mb2Var, true, -1287004018);
                                        String str = (6 & 1) != 0 ? null : "nothing";
                                        int i9 = 0;
                                        he3Var.e.a(1, new ee3(str != null ? new fe3(str, 0) : null, he3.g, new m63(11), new g41(new ge3(g41Var, i9), true, -291643851)));
                                    } else {
                                        j45Var3 = j45Var4;
                                    }
                                    h17 h17Var = new h17(13);
                                    ArrayList arrayList4 = arrayListP2;
                                    he3Var.u0(arrayList4.size(), new b70(14, h17Var, arrayList4), null, new oy(arrayList4, 8), new g41(new k57(fo2Var3, tb4Var10, tb4Var11, ov4Var4, z25Var3, j45Var3, xh6Var3, arrayList4), true, -1117249557));
                                    return ui7.a;
                                }
                            };
                            fo2Var = fo2Var2;
                            h61Var3.o0(objR12);
                        } else {
                            xh6Var = xh6Var2;
                            ov4Var2 = ov4Var3;
                            tb4Var5 = tb4Var9;
                            fo2Var = fo2Var2;
                        }
                        c70.j(bn2Var, u84VarThen, null, bu4Var, luVar2, luVar, null, false, null, (ue2) objR12, h61Var3, 1769472, 0, 916);
                        h61Var3.q(false);
                        h61Var3.q(true);
                        x25 x25Var5 = (x25) tb4Var5.getValue();
                        final ue2 ue2Var6 = ue2Var4;
                        if (x25Var5 != null) {
                            int i9 = x25Var5.c;
                            boolean z4 = x25Var5.d && !j45Var2.b(x25Var5);
                            u47Var = new u47(x25Var5, z4, !z4 && qv4Var2.h() < i9, i9 - qv4Var2.h(), ue2Var6 != null);
                        } else {
                            u47Var = null;
                        }
                        final u47 u47Var2 = u47Var;
                        Object objR13 = h61Var3.R();
                        if (objR13 == xj0Var2) {
                            objR13 = new u47[1];
                            h61Var3.o0(objR13);
                        }
                        final u47[] u47VarArr = (u47[]) objR13;
                        if (u47Var2 != null) {
                            u47VarArr[0] = u47Var2;
                        }
                        boolean z5 = u47Var2 != null;
                        u84 u84VarB = ie0.a.b(r84Var, s47.m);
                        double dH = ov4Var2.h();
                        Map map = ys7.a;
                        vg6 vg6VarQ = c57.q(dH, 0.0d, 2, new d13(4294967297L));
                        Object objR14 = h61Var3.R();
                        int i10 = 14;
                        if (objR14 == xj0Var2) {
                            objR14 = new su(i10);
                            h61Var3.o0(objR14);
                        }
                        ez1 ez1VarA = zy1.o(vg6VarQ, (ue2) objR14).a(zy1.d(c57.q(ov4Var2.h(), 0.0d, 6, null), 2));
                        vg6 vg6VarQ2 = c57.q(ov4Var2.h(), 0.0d, 2, new d13(4294967297L));
                        Object objR15 = h61Var3.R();
                        if (objR15 == xj0Var2) {
                            objR15 = new su(i10);
                            h61Var3.o0(objR15);
                        }
                        final tb4 tb4Var10 = tb4Var5;
                        final ov4 ov4Var4 = ov4Var2;
                        rh.e(z5, u84VarB, ez1VarA, zy1.s(vg6VarQ2, (ue2) objR15).a(zy1.e(c57.q(ov4Var2.h(), 0.0d, 6, null), 2)), null, qg7.Y(2064217838, new kf2() { // from class: d57
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj8, Object obj9, Object obj10) {
                                b61 b61Var3 = (b61) obj9;
                                ((Integer) obj10).getClass();
                                ((tn) obj8).getClass();
                                u47 u47Var3 = u47Var2;
                                if (u47Var3 == null) {
                                    u47Var3 = u47VarArr[0];
                                }
                                u47 u47Var4 = u47Var3;
                                h61 h61Var4 = (h61) b61Var3;
                                if (u47Var4 == null) {
                                    h61Var4.e0(-228084684);
                                } else {
                                    h61Var4.e0(-228084683);
                                    boolean zG2 = h61Var4.g(u47Var4);
                                    ue2 ue2Var7 = ue2Var6;
                                    boolean zG3 = zG2 | h61Var4.g(ue2Var7);
                                    j45 j45Var3 = j45Var2;
                                    boolean zG4 = zG3 | h61Var4.g(j45Var3);
                                    fo2 fo2Var3 = fo2Var;
                                    boolean zI2 = zG4 | h61Var4.i(fo2Var3);
                                    xh6 xh6Var3 = xh6Var;
                                    boolean zG5 = zI2 | h61Var4.g(xh6Var3);
                                    td1 td1Var3 = td1Var2;
                                    boolean zI3 = zG5 | h61Var4.i(td1Var3);
                                    Object objR16 = h61Var4.R();
                                    if (zI3 || objR16 == a61.a) {
                                        objR16 = new db(u47Var4, ue2Var7, j45Var3, fo2Var3, xh6Var3, tb4Var6, td1Var3, ov4Var4, tb4Var10);
                                        h61Var4.o0(objR16);
                                    }
                                    c57.c(u47Var4, f4, (Function0) objR16, h61Var4, 0);
                                }
                                h61Var4.q(false);
                                return ui7.a;
                            }
                        }, h61Var3), h61Var3, 196608, 16);
                        h61Var3.q(true);
                        return ui7Var;
                    }
                }, h61Var), h61Var, 3078, 6);
                i45Var = (i45) j45Var.f.getValue();
                if (i45Var == null) {
                    h61Var.e0(1108637431);
                } else {
                    h61Var.e0(1108637432);
                    long j2 = e11.q1;
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objR9 = h61Var.R();
                    if (z3 || objR9 == xj0Var) {
                        objR9 = new e57(j45Var, 1);
                        h61Var.o0(objR9);
                    }
                    z71.e((Function0) objR9, qg7.Y(1379296087, new wn4(j45Var, 23), h61Var), null, null, qg7.Y(1526221779, new wn4(i45Var, 24), h61Var), null, null, j2, 0L, 0L, 0L, null, h61Var, 100859952, 16092);
                    h61Var = h61Var;
                }
                h61Var.q(false);
                ue2Var3 = ue2Var5;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new g50(j45Var, x35Var, x25Var, ue2Var3, function0, i2, i3);
            }
        }
        i4 |= 3072;
        ue2Var2 = ue2Var;
        if ((i2 & 24576) == 0) {
            if (h61Var2.i(function0)) {
                i6 = 16384;
            } else {
                i6 = SemanticState.Multiline;
            }
            i4 |= i6;
        }
        if ((i4 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i4 & 1, z2)) {
            if (i7 != 0) {
                ue2Var4 = null;
            } else {
                ue2Var4 = ue2Var2;
            }
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (x25Var != null) {
                    x35Var2 = x25Var.b;
                } else {
                    x35Var2 = x35Var;
                }
                objR = hr4.L(x35Var2);
                h61Var2.o0(objR);
            }
            final tb4 tb4Var5 = (tb4) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(x25Var);
                h61Var2.o0(objR2);
            }
            final tb4 tb4Var6 = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(new g45());
                h61Var2.o0(objR3);
            }
            final tb4 tb4Var7 = (tb4) objR3;
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var2.o0(objR4);
            }
            tb4Var = (tb4) objR4;
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hd1.l(0.28d, h61Var2);
            }
            final ov4 ov4Var2 = (ov4) objR5;
            ov4VarK = lv.k(0, 3, h61Var2, false);
            final fo2 fo2VarA2 = vx3.a(h61Var2);
            objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = y33.H(h61Var2);
                h61Var2.o0(objR6);
            }
            final td1 td1Var2 = (td1) objR6;
            x25Var2 = (x25) tb4Var6.getValue();
            z25VarA = j45Var.a();
            if (x25Var2 != null) {
                z25VarA.getClass();
                z25VarA = z25VarA.d(x25Var2.b, x25Var2);
            }
            final int iH2 = j45Var.b.h();
            objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                boolean[] zArr3 = {true};
                h61Var2.o0(zArr3);
                obj = zArr3;
            } else {
                obj = objR7;
            }
            zArr = (boolean[]) obj;
            Integer numValueOf2 = Integer.valueOf(iH2);
            zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
            i5 = i4;
            objR8 = h61Var2.R();
            if (zI) {
                objR8 = new p35(zArr, tb4Var, (xh6) ov4VarK, (ic1) null);
                h61Var2.o0(objR8);
            } else {
                objR8 = new p35(zArr, tb4Var, (xh6) ov4VarK, (ic1) null);
                h61Var2.o0(objR8);
            }
            y33.m(z25VarA, numValueOf2, (if2) objR8, h61Var2);
            y42.c((i5 >> 9) & 112, 1, h61Var2, function0, false);
            WeakHashMap weakHashMap2 = cx7.w;
            l03 l03VarK2 = xl2.K(b96.k(h61Var2).l, h61Var2);
            final float fD2 = l03VarK2.d();
            final float fA2 = l03VarK2.a();
            final z25 z25Var2 = z25VarA;
            ue2 ue2Var6 = ue2Var4;
            h61Var = h61Var2;
            w70.a(e83.q(ec6.c, e11.a, wo0.B), null, qg7.Y(-418637808, new kf2() { // from class: h57
                @Override // defpackage.kf2
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    final xh6 xh6Var;
                    final ov4 ov4Var3;
                    final tb4 tb4Var8;
                    final fo2 fo2Var;
                    u47 u47Var;
                    ke0 ke0Var = (ke0) obj2;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    boolean zU = h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18);
                    ui7 ui7Var = ui7.a;
                    if (!zU) {
                        h61Var3.X();
                        return ui7Var;
                    }
                    float f2 = ((et1) fr4.F(new et1(ke0Var.b() * 0.47f), new et1(340.0f), new et1(460.0f))).a;
                    float fMax = Math.max(fD2, 14.0f);
                    r84 r84Var = r84.b;
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), f2);
                    final z25 z25Var3 = z25Var2;
                    int i8 = iH2;
                    final tb4 tb4Var9 = tb4Var7;
                    tb4 tb4Var10 = tb4Var;
                    xh6 xh6Var2 = ov4VarK;
                    final fo2 fo2Var2 = fo2VarA2;
                    final td1 td1Var3 = td1Var2;
                    n44.q(50.0f + fMax, z25Var3, i8, tb4Var9, tb4Var10, xh6Var2, fo2Var2, td1Var3, u84VarG, h61Var3, 27648);
                    final j45 j45Var2 = j45Var;
                    qv4 qv4Var = j45Var2.a;
                    qv4 qv4Var2 = j45Var2.a;
                    c57.n(qv4Var.h(), function0, o08.N0(r84Var, 0.0f, fMax + 4.0f, 0.0f, 0.0f, 13), h61Var3, 0);
                    u84 u84VarN0 = o08.N0(r84Var, 0.0f, f2 - 26.0f, 0.0f, 0.0f, 13);
                    g32 g32Var = ec6.c;
                    u84 u84VarQ = e83.q(u84VarN0.then(g32Var), e11.a, my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12));
                    Object objR10 = h61Var3.R();
                    xj0 xj0Var2 = a61.a;
                    if (objR10 == xj0Var2) {
                        objR10 = sh1.m;
                        h61Var3.o0(objR10);
                    }
                    u84 u84VarA = h37.a(u84VarQ, ui7Var, (PointerInputEventHandler) objR10);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(h61Var3, u84VarA);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var3, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var3, qkVar2, v45VarM);
                    Integer numValueOf3 = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var3, numValueOf3, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var3, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var3, qkVar4, u84VarD0);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, g32Var);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar, x11VarA);
                    ju4.e0(h61Var3, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                    ju4.e0(h61Var3, qkVar4, u84VarD1);
                    final tb4 tb4Var11 = tb4Var5;
                    x35 x35Var3 = (x35) tb4Var11.getValue();
                    Object objR11 = h61Var3.R();
                    ov4 ov4Var4 = ov4Var2;
                    tb4 tb4Var12 = tb4Var6;
                    if (objR11 == xj0Var2) {
                        objR11 = new t05(ov4Var4, tb4Var11, tb4Var12);
                        h61Var3.o0(objR11);
                    }
                    c57.h(x35Var3, (ue2) objR11, o08.N0(r84Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), h61Var3, 432);
                    w25 w25Var = x25.Companion;
                    x35 x35Var4 = (x35) tb4Var11.getValue();
                    w25Var.getClass();
                    x35Var4.getClass();
                    jz1 jz1Var = x25.k0;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj5 : jz1Var) {
                        x25 x25Var3 = (x25) obj5;
                        if (x25Var3.b == x35Var4 && !x25Var3.d && !x25Var3.e) {
                            arrayList.add(obj5);
                        }
                    }
                    x25.Companion.getClass();
                    List list = x25.k;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj6 : list) {
                        if (((x25) obj6).b == ((x35) tb4Var11.getValue())) {
                            arrayList2.add(obj6);
                        }
                    }
                    ArrayList arrayListP1 = v01.p1(arrayList2, arrayList);
                    x25.Companion.getClass();
                    List list2 = x25.f;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj7 : list2) {
                        x25 x25Var4 = (x25) obj7;
                        if (x25Var4.b == ((x35) tb4Var11.getValue()) && j45Var2.b(x25Var4)) {
                            arrayList3.add(obj7);
                        }
                    }
                    final ArrayList arrayListP2 = v01.p1(arrayList3, arrayListP1);
                    h61Var3.b0(1683942611, (x35) tb4Var11.getValue());
                    bn2 bn2Var = new bn2(3);
                    u84 u84VarThen = ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true));
                    float f3 = ((x25) tb4Var12.getValue()) == null ? 24.0f : 106.0f;
                    final float f4 = fA2;
                    bu4 bu4Var = new bu4(17.0f, 14.0f, 17.0f, f3 + f4);
                    lu luVar = new lu(10.0f, true, new x41(4));
                    lu luVar2 = new lu(26.0f, true, new x41(4));
                    boolean zG = h61Var3.g(j45Var2) | h61Var3.g(z25Var3) | h61Var3.g(xh6Var2) | h61Var3.i(fo2Var2) | h61Var3.i(arrayListP2);
                    Object objR12 = h61Var3.R();
                    if (zG || objR12 == xj0Var2) {
                        xh6Var = xh6Var2;
                        ov4Var3 = ov4Var4;
                        tb4Var8 = tb4Var12;
                        objR12 = new ue2() { // from class: i57
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj8) {
                                j45 j45Var3;
                                he3 he3Var = (he3) obj8;
                                he3Var.getClass();
                                tb4 tb4Var13 = tb4Var11;
                                x35 x35Var5 = (x35) tb4Var13.getValue();
                                x35 x35Var6 = x35.COLOUR;
                                j45 j45Var4 = j45Var2;
                                z25 z25Var4 = z25Var3;
                                xh6 xh6Var3 = xh6Var;
                                fo2 fo2Var3 = fo2Var2;
                                ov4 ov4Var5 = ov4Var3;
                                tb4 tb4Var14 = tb4Var8;
                                if (x35Var5 != x35Var6) {
                                    j45Var3 = j45Var4;
                                    mb2 mb2Var = new mb2(j45Var3, z25Var4, xh6Var3, fo2Var3, tb4Var13, ov4Var5, tb4Var14);
                                    z25Var4 = z25Var4;
                                    tb4Var13 = tb4Var13;
                                    g41 g41Var = new g41(mb2Var, true, -1287004018);
                                    String str = (6 & 1) != 0 ? null : "nothing";
                                    int i9 = 0;
                                    he3Var.e.a(1, new ee3(str != null ? new fe3(str, 0) : null, he3.g, new m63(11), new g41(new ge3(g41Var, i9), true, -291643851)));
                                } else {
                                    j45Var3 = j45Var4;
                                }
                                h17 h17Var = new h17(13);
                                ArrayList arrayList4 = arrayListP2;
                                he3Var.u0(arrayList4.size(), new b70(14, h17Var, arrayList4), null, new oy(arrayList4, 8), new g41(new k57(fo2Var3, tb4Var13, tb4Var14, ov4Var5, z25Var4, j45Var3, xh6Var3, arrayList4), true, -1117249557));
                                return ui7.a;
                            }
                        };
                        fo2Var = fo2Var2;
                        h61Var3.o0(objR12);
                    } else {
                        xh6Var = xh6Var2;
                        ov4Var3 = ov4Var4;
                        tb4Var8 = tb4Var12;
                        fo2Var = fo2Var2;
                    }
                    c70.j(bn2Var, u84VarThen, null, bu4Var, luVar2, luVar, null, false, null, (ue2) objR12, h61Var3, 1769472, 0, 916);
                    h61Var3.q(false);
                    h61Var3.q(true);
                    x25 x25Var5 = (x25) tb4Var8.getValue();
                    final ue2 ue2Var7 = ue2Var4;
                    if (x25Var5 != null) {
                        int i9 = x25Var5.c;
                        boolean z4 = x25Var5.d && !j45Var2.b(x25Var5);
                        u47Var = new u47(x25Var5, z4, !z4 && qv4Var2.h() < i9, i9 - qv4Var2.h(), ue2Var7 != null);
                    } else {
                        u47Var = null;
                    }
                    final u47 u47Var2 = u47Var;
                    Object objR13 = h61Var3.R();
                    if (objR13 == xj0Var2) {
                        objR13 = new u47[1];
                        h61Var3.o0(objR13);
                    }
                    final u47[] u47VarArr = (u47[]) objR13;
                    if (u47Var2 != null) {
                        u47VarArr[0] = u47Var2;
                    }
                    boolean z5 = u47Var2 != null;
                    u84 u84VarB = ie0.a.b(r84Var, s47.m);
                    double dH = ov4Var3.h();
                    Map map = ys7.a;
                    vg6 vg6VarQ = c57.q(dH, 0.0d, 2, new d13(4294967297L));
                    Object objR14 = h61Var3.R();
                    int i10 = 14;
                    if (objR14 == xj0Var2) {
                        objR14 = new su(i10);
                        h61Var3.o0(objR14);
                    }
                    ez1 ez1VarA = zy1.o(vg6VarQ, (ue2) objR14).a(zy1.d(c57.q(ov4Var3.h(), 0.0d, 6, null), 2));
                    vg6 vg6VarQ2 = c57.q(ov4Var3.h(), 0.0d, 2, new d13(4294967297L));
                    Object objR15 = h61Var3.R();
                    if (objR15 == xj0Var2) {
                        objR15 = new su(i10);
                        h61Var3.o0(objR15);
                    }
                    final tb4 tb4Var13 = tb4Var8;
                    final ov4 ov4Var5 = ov4Var3;
                    rh.e(z5, u84VarB, ez1VarA, zy1.s(vg6VarQ2, (ue2) objR15).a(zy1.e(c57.q(ov4Var3.h(), 0.0d, 6, null), 2)), null, qg7.Y(2064217838, new kf2() { // from class: d57
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj8, Object obj9, Object obj10) {
                            b61 b61Var3 = (b61) obj9;
                            ((Integer) obj10).getClass();
                            ((tn) obj8).getClass();
                            u47 u47Var3 = u47Var2;
                            if (u47Var3 == null) {
                                u47Var3 = u47VarArr[0];
                            }
                            u47 u47Var4 = u47Var3;
                            h61 h61Var4 = (h61) b61Var3;
                            if (u47Var4 == null) {
                                h61Var4.e0(-228084684);
                            } else {
                                h61Var4.e0(-228084683);
                                boolean zG2 = h61Var4.g(u47Var4);
                                ue2 ue2Var8 = ue2Var7;
                                boolean zG3 = zG2 | h61Var4.g(ue2Var8);
                                j45 j45Var3 = j45Var2;
                                boolean zG4 = zG3 | h61Var4.g(j45Var3);
                                fo2 fo2Var3 = fo2Var;
                                boolean zI2 = zG4 | h61Var4.i(fo2Var3);
                                xh6 xh6Var3 = xh6Var;
                                boolean zG5 = zI2 | h61Var4.g(xh6Var3);
                                td1 td1Var4 = td1Var3;
                                boolean zI3 = zG5 | h61Var4.i(td1Var4);
                                Object objR16 = h61Var4.R();
                                if (zI3 || objR16 == a61.a) {
                                    objR16 = new db(u47Var4, ue2Var8, j45Var3, fo2Var3, xh6Var3, tb4Var9, td1Var4, ov4Var5, tb4Var13);
                                    h61Var4.o0(objR16);
                                }
                                c57.c(u47Var4, f4, (Function0) objR16, h61Var4, 0);
                            }
                            h61Var4.q(false);
                            return ui7.a;
                        }
                    }, h61Var3), h61Var3, 196608, 16);
                    h61Var3.q(true);
                    return ui7Var;
                }
            }, h61Var), h61Var, 3078, 6);
            i45Var = (i45) j45Var.f.getValue();
            if (i45Var == null) {
                h61Var.e0(1108637431);
            } else {
                h61Var.e0(1108637432);
                long j3 = e11.q1;
                if ((i5 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR9 = h61Var.R();
                if (z3) {
                    objR9 = new e57(j45Var, 1);
                    h61Var.o0(objR9);
                } else {
                    objR9 = new e57(j45Var, 1);
                    h61Var.o0(objR9);
                }
                z71.e((Function0) objR9, qg7.Y(1379296087, new wn4(j45Var, 23), h61Var), null, null, qg7.Y(1526221779, new wn4(i45Var, 24), h61Var), null, null, j3, 0L, 0L, 0L, null, h61Var, 100859952, 16092);
                h61Var = h61Var;
            }
            h61Var.q(false);
            ue2Var3 = ue2Var6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            ue2Var3 = ue2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g50(j45Var, x35Var, x25Var, ue2Var3, function0, i2, i3);
        }
    }

    public static final void s(j45 j45Var, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1780675124);
        int i3 = (i2 & 6) == 0 ? i2 | 2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.i(function0) ? 32 : 16;
        }
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            h61Var2.Z();
            if ((i2 & 1) == 0 || h61Var2.C()) {
                j45.Companion.getClass();
                j45Var = h45.a();
            } else {
                h61Var2.X();
            }
            int i4 = i3 & (-15);
            j45 j45Var2 = j45Var;
            h61Var2.r();
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new r93(tb4Var, 27);
                h61Var2.o0(objR2);
            }
            h61Var = h61Var2;
            r(j45Var2, x35.COLOUR, null, (ue2) objR2, function0, h61Var, 3504 | ((i4 << 9) & 57344), 0);
            x25 x25Var = (x25) tb4Var.getValue();
            if (x25Var == null) {
                h61Var.e0(-951236032);
            } else {
                h61Var.e0(-951236031);
                Integer numValueOf = Integer.valueOf(x25Var.c);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new n07(tb4Var, 3);
                    h61Var.o0(objR3);
                }
                ni2.a(sj2.TAILOR, numValueOf, (Function0) objR3, h61Var, 390, 0);
                h61Var = h61Var;
            }
            h61Var.q(false);
            j45Var = j45Var2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(j45Var, function0, i2, 26);
        }
    }

    public static final void t(u84 u84Var, if2 if2Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1090521195);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(if2Var) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = l0.d;
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            int i4 = (((((i3 << 3) & 112) | (((i3 >> 3) & 14) | 384)) << 6) & 896) | 6;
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
            if2Var.invoke(h61Var, Integer.valueOf((i4 >> 6) & 14));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new li(u84Var, if2Var, i2);
        }
    }

    public static final void u(fo2 fo2Var, j45 j45Var, ov4 ov4Var, tb4 tb4Var, tb4 tb4Var2, x25 x25Var) {
        fo2Var.C();
        ov4Var.i(0.28d);
        if (x25Var == null) {
            tb4Var.setValue(null);
            j45Var.d((x35) tb4Var2.getValue());
            return;
        }
        x35 x35Var = x25Var.b;
        if (!j45Var.b(x25Var)) {
            if (((x25) tb4Var.getValue()) == x25Var) {
                x25Var = null;
            }
            tb4Var.setValue(x25Var);
            return;
        }
        tb4Var.setValue(null);
        z25 z25VarA = j45Var.a();
        z25VarA.getClass();
        if (z25VarA.b(x35Var) != x25Var) {
            j45Var.e(x25Var);
        } else if (x35Var != x35.COLOUR) {
            j45Var.d(x35Var);
        }
    }

    public static final int v(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static final void w(bs7 bs7Var, tc3 tc3Var) {
        long jV = tc3Var.K.c.V(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jV >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jV & 4294967295L)));
        bs7Var.layout(iRound, iRound2, bs7Var.getMeasuredWidth() + iRound, bs7Var.getMeasuredHeight() + iRound2);
    }

    public static int x(Context context, String str) {
        if (str == null) {
            qz1.r("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new hi4(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0a17 A[EDGE_INSN: B:107:0x0a17->B:79:0x0a17 BREAK  A[LOOP:4: B:72:0x09ac->B:78:0x0a0b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0811  */
    /* JADX WARN: Code duplicated, block: B:57:0x0831  */
    /* JADX WARN: Code duplicated, block: B:60:0x086f  */
    /* JADX WARN: Code duplicated, block: B:62:0x088b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x088d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0892  */
    /* JADX WARN: Code duplicated, block: B:66:0x097f  */
    /* JADX WARN: Code duplicated, block: B:69:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:71:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:74:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:76:0x09d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x0a09  */
    /* JADX WARN: Code duplicated, block: B:84:0x0aa5  */
    /* JADX WARN: Code duplicated, block: B:85:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:87:0x0aac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:89:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:92:0x0ab7  */
    /* JADX WARN: Code duplicated, block: B:93:0x0b98  */
    /* JADX WARN: Code duplicated, block: B:97:0x0bcc A[LOOP:5: B:95:0x0bc6->B:97:0x0bcc, LOOP_END] */
    public static void z(mh2 mh2Var, z84 z84Var) {
        int i2;
        double d2;
        double d3;
        double d4;
        int i3;
        double d5;
        double d6;
        int i4;
        qt7 qt7Var;
        mh2 mh2Var2;
        double dH;
        double dH2;
        fy1 fy1Var;
        long j2;
        double d7;
        double d8;
        int i5;
        double d9;
        Double d10;
        double d11;
        double d12;
        Iterator it;
        int i6;
        double d13;
        int i7;
        int i8;
        double dC;
        double d14;
        double dC2;
        Integer num;
        double d15;
        Iterator it2;
        int i9;
        double dDoubleValue;
        double d16;
        double dMax;
        Double d17;
        double d18;
        Double dValueOf = Double.valueOf(3.4d);
        Double dValueOf2 = Double.valueOf(168.0d);
        Double dValueOf3 = Double.valueOf(1.2d);
        Double dValueOf4 = Double.valueOf(2.6d);
        Double dValueOf5 = Double.valueOf(2.2d);
        Double dValueOf6 = Double.valueOf(1.4d);
        double d19 = z84Var.b;
        int i10 = z84Var.a;
        int iB0 = hr4.b0(z84Var);
        jc5 jc5VarD = z84Var.d(iB0, 0);
        ArrayList arrayList = jc5VarD.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i11 = 0;
        while (i11 < size) {
            int i12 = size;
            Object obj = arrayList.get(i11);
            int i13 = i11 + 1;
            if (((Boolean) ((cv4) obj).b).booleanValue()) {
                break;
            }
            arrayList2.add(obj);
            size = i12;
            i11 = i13;
        }
        String strG1 = v01.g1(arrayList2, "", null, null, new su(20), 30);
        int length = jc5VarD.c().length();
        double dA = z84.a(strG1.length()) + 0.02d;
        double dA2 = z84.a(jc5VarD.a());
        jc5 jc5VarD2 = z84Var.d(3, 1);
        double dE = hd1.e(jc5VarD2, 0.05d);
        double d20 = length;
        double dS = u10.s(d20, 0.07d, dE, 0.2d);
        double d21 = d19 - (i10 == 1 ? dA : i10 == 2 ? dA2 : dS);
        double dV = u10.v(d19 * 1.7d, 0.5d, 0.7d, (d21 <= 0.0d || i10 < 1 || i10 > 3) ? 0.0d : j12.a(-d21, 2.6d, cf0.v(d21, 7.0d, 2.2d)));
        mh2 mh2VarT = jt1.t(mh2Var, hd1.n(dV, 661024, jt1.k(Double.valueOf((dV * 2.0d) + 175.0d), 232, 140, Double.valueOf(5.5d)), mh2Var), 175, -30);
        mh2VarT.i(jt1.p(w70.p0(jt1.l(126, -6), jt1.l(148, -6), jt1.l(178, 26), jt1.l(164, 26))), jt1.n(1473139));
        hr4.S(mh2VarT, hd1.p(10465480, mh2VarT, jt1.b(hd1.p(2006677, mh2VarT, jt1.p(w70.p0(jt1.l(224, -6), jt1.l(202, -6), jt1.l(172, 26), jt1.l(186, 26))), 166), 14, 18, 22, 5), 160), 22, 30, 16, 6, 14476526, 10465480, 3);
        int i14 = length;
        Double d22 = dValueOf6;
        Integer num2 = 2;
        hr4.a0(mh2VarT, 168, 25, 5, dValueOf3, 0, 0.6d);
        pv pvVarB = jt1.b(22, 30, 306, 196, 20);
        hr4.d0(mh2VarT, pvVarB, 16777215, 15854562, hr4.B(hd1.p(14273982, mh2VarT, pvVarB.u(0.0d, 6.0d), 332), 130, 26, 140, Double.valueOf(0.05d)));
        mh2 mh2VarB = mh2VarT.b(pvVarB, false);
        mh2VarT.i(jt1.b(hd1.p(1473139, mh2VarB, jt1.b(22, hd1.p(2006677, mh2VarB, jt1.b(22, 30, 306, 40, 0), 68), 306, 3, 0), 155), 40, 40, 8, 4), jt1.n(1473139));
        for (int iF = 0; iF < 3; iF = u10.f(16777215, 0.45d, mh2VarT, jt1.b(Double.valueOf((((double) iF) * 18.0d) + 40.0d), 47, 11, Double.valueOf(4.4d), dValueOf5), iF, 1)) {
        }
        Double d23 = dValueOf5;
        pv pvVarB2 = jt1.b(hd1.p(8188088, mh2VarT, jt1.d(306, hd1.p(1473139, mh2VarT, jt1.d(306, 50, Double.valueOf(5.4d)), 50), Double.valueOf(3.6d)), 36), 82, 118, 126, 14);
        mh2VarT.i(pvVarB2.u(0.0d, 2.5d), jt1.n(14273982));
        mh2VarT.i(pvVarB2, jt1.n(9426636));
        mh2 mh2VarB2 = mh2VarT.b(pvVarB2, false);
        int i15 = 42;
        e13 e13VarH0 = fr4.H0(18, fr4.Q0(42, 154));
        int i16 = e13VarH0.a;
        int i17 = e13VarH0.b;
        int i18 = e13VarH0.c;
        if ((i18 > 0 && i16 <= i17) || (i18 < 0 && i17 <= i16)) {
            while (true) {
                i2 = i15;
                mh2VarB2.i(jt1.b(Integer.valueOf(i16), 82, 8, 126, 0), jt1.n(10083282));
                if (i16 == i17) {
                    break;
                }
                i16 += i18;
                i15 = i2;
            }
        } else {
            i2 = 42;
        }
        mh2VarB2.i(jt1.d(95, 126, 46), jt1.n(11593438));
        q55 q55Var = new q55();
        q55Var.a = cf0.v(d19, 0.6d, 0.25d);
        q55Var.k = at4.O(d19 % 6.2d, 2.2d, 3.8d) * 2.5d;
        double d24 = z84Var.b;
        if (i10 != 1) {
            d4 = 0.6d;
            if (i10 != 2) {
                if (i10 != 3) {
                    d3 = d24;
                    i14 = i14;
                } else {
                    i14 = i14;
                    double dB0 = at4.b0(d24, dE, (((double) Math.max(1, i14)) * 0.07d) + dE);
                    d3 = d24;
                    q55 q55Var2 = new q55();
                    q55Var2.a = (dB0 * 0.6d) + 0.4d;
                    q55Var2.b = 0.5d;
                    q55Var2.h = 2.0d;
                    o55 o55Var = q55.Companion;
                    double d25 = dS + 0.15d;
                    double dW = at4.W(d24, dE - 0.25d, dE) * (1.0d - at4.W(d3, dS, d25));
                    o55Var.getClass();
                    q55 q55VarA = o55.a(q55Var, q55Var2, dW);
                    q55 q55Var3 = new q55();
                    q55Var3.d = 1.0d;
                    q55Var3.h = 3.0d;
                    q55Var3.j = at4.O(d3, dS, dS + 0.3d) * (-3.0d);
                    q55Var = o55.a(q55VarA, q55Var3, (1.0d - at4.W(d3, dS + 1.4d, dS + 1.7d)) * at4.W(d3, dS, d25));
                }
                d2 = 0.5d;
            } else {
                q55 q55Var4 = new q55();
                q55Var4.e = 0.5d;
                q55Var4.a = 0.6d;
                q55Var4.g = -5.0d;
                q55Var4.h = 1.5d;
                q55Var4.k = -3.0d;
                d3 = d24;
                q55Var4.j = (-2.0d) * at4.O(d24, dA2, dA2 + 0.3d);
                o55 o55Var2 = q55.Companion;
                double dW2 = at4.W(d24, dA2, dA2 + 0.15d) * (1.0d - at4.W(d3, dA2 + 1.6d, dA2 + 1.9d));
                o55Var2.getClass();
                q55Var = o55.a(q55Var, q55Var4, dW2);
                d2 = 0.5d;
            }
            ju4.m(q55Var, d3 + d4, 1.0d);
            double dC3 = cf0.C(d19, 2.3d, 1.2d, dV * 1.6d);
            mh2 mh2VarN = mh2VarB2.s(88.0d, 240.0d).n(0.92d, (q55Var.s + 1.0d) * 0.92d);
            mh2 mh2VarB3 = B(mh2VarN, q55Var);
            double d26 = dC3 * 0.6d;
            mh2VarB3.i(jt1.a(w70.p0(jt1.l(44, -104), jt1.l(Double.valueOf(54.0d + d26), -90), jt1.l(Double.valueOf(60.0d + d26), -70), jt1.l(Double.valueOf(52.0d + d26), -72), jt1.l(46, -88), jt1.l(40, -98))), jt1.n(1908776));
            mh2VarB3.i(jt1.a(w70.p0(jt1.l(44, -110), jt1.l(Double.valueOf(60.0d + dC3), -102), jt1.l(Double.valueOf(72.0d + dC3), -86), jt1.l(Double.valueOf(64.0d + dC3), -83), jt1.l(52, -95), jt1.l(Integer.valueOf(i2), -100))), jt1.n(2830138));
            a65.a(mh2VarB2, q55Var, b, 0.92d);
            pv pvVar = new pv();
            pvVar.s(-62.0d, -113.0d);
            pvVar.i(62.0d, -113.0d, 0.0d, -124.0d);
            pvVar.f(62.0d, -84.0d);
            pvVar.i(-62.0d, -84.0d, 0.0d, -92.0d);
            pvVar.n();
            Double dValueOf7 = Double.valueOf(11.6d);
            Double dValueOf8 = Double.valueOf(11.8d);
            pvVar.h(jt1.k(-19, -101, dValueOf7, dValueOf8));
            pvVar.h(jt1.k(19, -101, dValueOf7, dValueOf8));
            mh2 mh2VarB4 = mh2VarN.b(a65.e(q55Var), false);
            jt1.f(jt1.n(2830138), pvVar, B(mh2VarB4, q55Var));
            pv pvVar2 = a65.i;
            pvVar2.getClass();
            jt1.f(jt1.n(1908776), pvVar, B(mh2VarB4.b(pvVar2, false), q55Var));
            hr4.a0(B(mh2VarB4, q55Var), -40, -112, 7, Double.valueOf(1.6d), -10, 0.28d);
            i3 = i14;
            d5 = 1.0d;
            d6 = 0.0d;
            i4 = 2;
            hr4.e0(mh2VarT, z84Var, iB0, dValueOf2, hd1.n(122.0d, 2830138, jt1.d(48, -105, Double.valueOf(6.5d)), mh2VarB3), Double.valueOf(42.0d), 15, 7552);
            qt7Var = qt7.b;
            if (i10 < 3 || jc5VarD2.b().length() <= 0) {
                mh2Var2 = mh2VarT;
            } else {
                hr4.V(mh2VarT, f65.a, jc5VarD2.a, dValueOf2, Double.valueOf(164.0d), 15, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7Var, (192 & 512) != 0 ? 0.14d : 0.12d);
                mh2Var2 = mh2VarT;
            }
            dH = jt1.h(strG1, jt1.i(15, qt7Var)) + 168.0d;
            dH2 = jt1.h("m", jt1.i(15, qt7Var));
            fy1Var = fy1.a;
            if (i10 == 1) {
                d15 = 8.0d;
                j2 = 4603129179135383962L;
                it2 = w70.p0(Double.valueOf(dH + 8.0d), Double.valueOf(dH + 23.0d), Double.valueOf(jt1.h(jc5VarD.c(), jt1.i(15, qt7Var)) + dH + 9.0d)).iterator();
                i9 = 0;
                while (it2.hasNext()) {
                    int i19 = i9 + 1;
                    dDoubleValue = ((Number) it2.next()).doubleValue();
                    d16 = d15;
                    dMax = Math.max(d6, (d19 - dA) - (((double) i9) * 0.05d));
                    if (dMax < 0.9d) {
                        if (i9 < i4) {
                            d18 = -1.0d;
                        } else {
                            d18 = d5;
                        }
                        double dY = pp3.y(d18, 26.0d, dMax, dDoubleValue);
                        double dY2 = pp3.y(340.0d, dMax, dMax, 122.0d);
                        mh2 mh2VarT2 = jt1.t(mh2Var2.u(Double.valueOf(d5 - Math.min(d5, Math.max(d6, (dMax - 0.55d) / 0.35d))).doubleValue()), Double.valueOf(d18 * 160.0d * dMax), Double.valueOf(dY), Double.valueOf(dY2));
                        double d27 = dY - d16;
                        Double dValueOf9 = Double.valueOf(d27);
                        Double dValueOf10 = Double.valueOf(dY2 - 4.0d);
                        Double dValueOf11 = Double.valueOf(3.5d);
                        double dY3 = hd1.y(15331060, mh2VarT2, jt1.b(hd1.n(d27, 12174288, jt1.b(dValueOf9, dValueOf10, 16, 12, dValueOf11), mh2VarT2), Double.valueOf(dY2 - 7.0d), 16, 12, dValueOf11), dY, 4.2d);
                        double d28 = dY2 - 3.0d;
                        double d29 = dY2 + 0.8d;
                        double d30 = dY + 4.2d;
                        d17 = d22;
                        jt1.e(mh2VarT2, jt1.g(w70.p0(jt1.l(Double.valueOf(dY3), Double.valueOf(d28)), jt1.l(Double.valueOf(dY3), Double.valueOf(d29)), jt1.l(Double.valueOf(d30), Double.valueOf(d29)), jt1.l(Double.valueOf(d30), Double.valueOf(d28)))), jt1.n(8161952), d17, fy1Var);
                    } else {
                        d17 = d22;
                    }
                    i9 = i19;
                    d22 = d17;
                    d15 = d16;
                    d5 = d5;
                    d23 = d23;
                    it2 = it2;
                    d6 = d6;
                    i4 = 2;
                }
            } else {
                j2 = 4603129179135383962L;
            }
            d7 = d5;
            d8 = d6;
            Double d31 = d23;
            Double d32 = d22;
            i5 = 3;
            if (i10 >= 3) {
                i7 = 0;
                while (true) {
                    i8 = i3;
                    if (i7 < i8) {
                        break;
                    }
                    d14 = i7;
                    dC2 = z84Var.c((d14 * 0.07d) + dE, 0.16d, 3);
                    if (dC2 > 0.001d) {
                        double dB = j12.b(d14, d2, dH2, dH);
                        num = num2;
                        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(Double.valueOf(dB), Double.valueOf(139.0d)), hd1.k(139.0d, dC2 * 6.0d, Double.valueOf(dB)))), jt1.n(2002912), num, fy1Var);
                    } else {
                        num = num2;
                    }
                    i7++;
                    num2 = num;
                    i3 = i8;
                    j2 = 4603129179135383962L;
                }
                Integer num3 = num2;
                dC = z84Var.c(dS - 0.2d, 0.2d, 3);
                if (dC > 0.001d || i8 <= 0) {
                    d9 = d7;
                } else {
                    double d33 = dH + d7;
                    double dB2 = u10.b(dH2, d20, dH, d7);
                    d9 = d7;
                    double d34 = (d33 + dB2) / 2.0d;
                    double dMin = Math.min(d9, dC) * ((dB2 - d33) / 2.0d);
                    double d35 = d34 - dMin;
                    double d36 = d34 + dMin;
                    jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(Double.valueOf(d35), Double.valueOf(135.0d)), jt1.l(Double.valueOf(d35), Double.valueOf(140.0d)), jt1.l(Double.valueOf(d36), Double.valueOf(140.0d)), jt1.l(Double.valueOf(d36), Double.valueOf(135.0d)))), jt1.n(2002912), num3, fy1Var);
                }
                i5 = 3;
            } else {
                d9 = d7;
            }
            if (i10 < i5) {
                d10 = dValueOf4;
                d11 = 0.7d;
            } else {
                if (i10 > i5) {
                    d13 = 30.0d;
                } else {
                    d13 = d19 - dS;
                }
                if (d13 >= d8) {
                    double d37 = d13 - d8;
                    mh2 mh2VarT3 = jt1.t(mh2Var2.u(Double.valueOf(Math.min(d9, Math.max(d8, d37 / 0.06d))).doubleValue()), -12, Double.valueOf(146.0d), Double.valueOf(198.0d));
                    double dMin2 = d9 - Math.min(d9, Math.max(0.0d, d37 / 0.16d));
                    d11 = 0.7d;
                    mh2 mh2VarO = jt1.o(mh2VarT3, Double.valueOf(((d9 - (d9 - (dMin2 * dMin2))) * 0.7d) + d9), Double.valueOf(146.0d), Double.valueOf(198.0d));
                    d10 = dValueOf4;
                    jt1.e(mh2VarO, jt1.d(hd1.n(146.0d, 15888715, jt1.d(hd1.n(146.0d, 13193774, jt1.d(Double.valueOf(146.0d), Double.valueOf(200.5d), 17), mh2VarO), Double.valueOf(198.0d), 17), mh2VarO), Double.valueOf(198.0d), 13), lv.l(16777215, 0.55d), r12, w70.p0(Double.valueOf(2.4d), d10));
                    cr4.b0(146.0d, 198.5d, 1.45d, jt1.a, mh2VarO);
                } else {
                    d10 = dValueOf4;
                    d11 = 0.7d;
                }
            }
            d12 = d11;
            it = w70.p0(d10, d32, dValueOf, d32, d31, d32, dValueOf, d31, d32, d10, d32, dValueOf, d32).iterator();
            i6 = 0;
            while (it.hasNext()) {
                mh2Var2.i(jt1.b(Double.valueOf((((double) i6) * 7.0d) + 226.0d), 192, Double.valueOf(((Number) it.next()).doubleValue()), 12, Double.valueOf(d2)), lv.l(2826520, d12));
                i6++;
            }
        }
        q55 q55Var5 = new q55();
        q55Var5.a = 1.0d;
        d2 = 0.5d;
        d3 = d24;
        q55Var5.b = (at4.W(d24, dA, dA + 0.5d) * 1.5d) - 0.5d;
        q55Var5.h = 2.5d;
        q55Var5.c = 1.1d;
        o55 o55Var3 = q55.Companion;
        double dW3 = (1.0d - at4.W(d3, dA + 0.9d, dA + 1.2d)) * at4.W(d3, 0.1d, 0.3d);
        o55Var3.getClass();
        q55 q55VarA2 = o55.a(q55Var, q55Var5, dW3);
        q55 q55Var6 = new q55();
        q55Var6.d = 1.0d;
        q55Var6.h = 2.0d;
        q55Var = o55.a(q55VarA2, q55Var6, (1.0d - at4.W(d3, dA + 1.9d, dA + 2.1d)) * at4.W(d3, dA + 1.1d, dA + 1.25d));
        d4 = 0.6d;
        ju4.m(q55Var, d3 + d4, 1.0d);
        double dC4 = cf0.C(d19, 2.3d, 1.2d, dV * 1.6d);
        mh2 mh2VarN2 = mh2VarB2.s(88.0d, 240.0d).n(0.92d, (q55Var.s + 1.0d) * 0.92d);
        mh2 mh2VarB5 = B(mh2VarN2, q55Var);
        double d210 = dC4 * 0.6d;
        mh2VarB5.i(jt1.a(w70.p0(jt1.l(44, -104), jt1.l(Double.valueOf(54.0d + d210), -90), jt1.l(Double.valueOf(60.0d + d210), -70), jt1.l(Double.valueOf(52.0d + d210), -72), jt1.l(46, -88), jt1.l(40, -98))), jt1.n(1908776));
        mh2VarB5.i(jt1.a(w70.p0(jt1.l(44, -110), jt1.l(Double.valueOf(60.0d + dC4), -102), jt1.l(Double.valueOf(72.0d + dC4), -86), jt1.l(Double.valueOf(64.0d + dC4), -83), jt1.l(52, -95), jt1.l(Integer.valueOf(i2), -100))), jt1.n(2830138));
        a65.a(mh2VarB2, q55Var, b, 0.92d);
        pv pvVar3 = new pv();
        pvVar3.s(-62.0d, -113.0d);
        pvVar3.i(62.0d, -113.0d, 0.0d, -124.0d);
        pvVar3.f(62.0d, -84.0d);
        pvVar3.i(-62.0d, -84.0d, 0.0d, -92.0d);
        pvVar3.n();
        Double dValueOf12 = Double.valueOf(11.6d);
        Double dValueOf13 = Double.valueOf(11.8d);
        pvVar3.h(jt1.k(-19, -101, dValueOf12, dValueOf13));
        pvVar3.h(jt1.k(19, -101, dValueOf12, dValueOf13));
        mh2 mh2VarB6 = mh2VarN2.b(a65.e(q55Var), false);
        jt1.f(jt1.n(2830138), pvVar3, B(mh2VarB6, q55Var));
        pv pvVar4 = a65.i;
        pvVar4.getClass();
        jt1.f(jt1.n(1908776), pvVar3, B(mh2VarB6.b(pvVar4, false), q55Var));
        hr4.a0(B(mh2VarB6, q55Var), -40, -112, 7, Double.valueOf(1.6d), -10, 0.28d);
        i3 = i14;
        d5 = 1.0d;
        d6 = 0.0d;
        i4 = 2;
        hr4.e0(mh2VarT, z84Var, iB0, dValueOf2, hd1.n(122.0d, 2830138, jt1.d(48, -105, Double.valueOf(6.5d)), mh2VarB5), Double.valueOf(42.0d), 15, 7552);
        qt7Var = qt7.b;
        if (i10 < 3) {
            mh2Var2 = mh2VarT;
        } else {
            mh2Var2 = mh2VarT;
        }
        dH = jt1.h(strG1, jt1.i(15, qt7Var)) + 168.0d;
        dH2 = jt1.h("m", jt1.i(15, qt7Var));
        fy1Var = fy1.a;
        if (i10 == 1) {
            d15 = 8.0d;
            j2 = 4603129179135383962L;
            it2 = w70.p0(Double.valueOf(dH + 8.0d), Double.valueOf(dH + 23.0d), Double.valueOf(jt1.h(jc5VarD.c(), jt1.i(15, qt7Var)) + dH + 9.0d)).iterator();
            i9 = 0;
            while (it2.hasNext()) {
                int i110 = i9 + 1;
                dDoubleValue = ((Number) it2.next()).doubleValue();
                d16 = d15;
                dMax = Math.max(d6, (d19 - dA) - (((double) i9) * 0.05d));
                if (dMax < 0.9d) {
                    if (i9 < i4) {
                        d18 = -1.0d;
                    } else {
                        d18 = d5;
                    }
                    double dY4 = pp3.y(d18, 26.0d, dMax, dDoubleValue);
                    double dY5 = pp3.y(340.0d, dMax, dMax, 122.0d);
                    mh2 mh2VarT4 = jt1.t(mh2Var2.u(Double.valueOf(d5 - Math.min(d5, Math.max(d6, (dMax - 0.55d) / 0.35d))).doubleValue()), Double.valueOf(d18 * 160.0d * dMax), Double.valueOf(dY4), Double.valueOf(dY5));
                    double d211 = dY4 - d16;
                    Double dValueOf14 = Double.valueOf(d211);
                    Double dValueOf15 = Double.valueOf(dY5 - 4.0d);
                    Double dValueOf16 = Double.valueOf(3.5d);
                    double dY6 = hd1.y(15331060, mh2VarT4, jt1.b(hd1.n(d211, 12174288, jt1.b(dValueOf14, dValueOf15, 16, 12, dValueOf16), mh2VarT4), Double.valueOf(dY5 - 7.0d), 16, 12, dValueOf16), dY4, 4.2d);
                    double d212 = dY5 - 3.0d;
                    double d213 = dY5 + 0.8d;
                    double d38 = dY4 + 4.2d;
                    d17 = d22;
                    jt1.e(mh2VarT4, jt1.g(w70.p0(jt1.l(Double.valueOf(dY6), Double.valueOf(d212)), jt1.l(Double.valueOf(dY6), Double.valueOf(d213)), jt1.l(Double.valueOf(d38), Double.valueOf(d213)), jt1.l(Double.valueOf(d38), Double.valueOf(d212)))), jt1.n(8161952), d17, fy1Var);
                } else {
                    d17 = d22;
                }
                i9 = i110;
                d22 = d17;
                d15 = d16;
                d5 = d5;
                d23 = d23;
                it2 = it2;
                d6 = d6;
                i4 = 2;
            }
        } else {
            j2 = 4603129179135383962L;
        }
        d7 = d5;
        d8 = d6;
        Double d39 = d23;
        Double d310 = d22;
        i5 = 3;
        if (i10 >= 3) {
            i7 = 0;
            while (true) {
                i8 = i3;
                if (i7 < i8) {
                    break;
                    break;
                }
                d14 = i7;
                dC2 = z84Var.c((d14 * 0.07d) + dE, 0.16d, 3);
                if (dC2 > 0.001d) {
                    double dB3 = j12.b(d14, d2, dH2, dH);
                    num = num2;
                    jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(Double.valueOf(dB3), Double.valueOf(139.0d)), hd1.k(139.0d, dC2 * 6.0d, Double.valueOf(dB3)))), jt1.n(2002912), num, fy1Var);
                } else {
                    num = num2;
                }
                i7++;
                num2 = num;
                i3 = i8;
                j2 = 4603129179135383962L;
            }
            Integer num4 = num2;
            dC = z84Var.c(dS - 0.2d, 0.2d, 3);
            if (dC > 0.001d) {
                d9 = d7;
            } else {
                d9 = d7;
            }
            i5 = 3;
        } else {
            d9 = d7;
        }
        if (i10 < i5) {
            d10 = dValueOf4;
            d11 = 0.7d;
        } else {
            if (i10 > i5) {
                d13 = 30.0d;
            } else {
                d13 = d19 - dS;
            }
            if (d13 >= d8) {
                double d311 = d13 - d8;
                mh2 mh2VarT5 = jt1.t(mh2Var2.u(Double.valueOf(Math.min(d9, Math.max(d8, d311 / 0.06d))).doubleValue()), -12, Double.valueOf(146.0d), Double.valueOf(198.0d));
                double dMin3 = d9 - Math.min(d9, Math.max(0.0d, d311 / 0.16d));
                d11 = 0.7d;
                mh2 mh2VarO2 = jt1.o(mh2VarT5, Double.valueOf(((d9 - (d9 - (dMin3 * dMin3))) * 0.7d) + d9), Double.valueOf(146.0d), Double.valueOf(198.0d));
                d10 = dValueOf4;
                jt1.e(mh2VarO2, jt1.d(hd1.n(146.0d, 15888715, jt1.d(hd1.n(146.0d, 13193774, jt1.d(Double.valueOf(146.0d), Double.valueOf(200.5d), 17), mh2VarO2), Double.valueOf(198.0d), 17), mh2VarO2), Double.valueOf(198.0d), 13), lv.l(16777215, 0.55d), r12, w70.p0(Double.valueOf(2.4d), d10));
                cr4.b0(146.0d, 198.5d, 1.45d, jt1.a, mh2VarO2);
            } else {
                d10 = dValueOf4;
                d11 = 0.7d;
            }
        }
        d12 = d11;
        it = w70.p0(d10, d310, dValueOf, d310, d39, d310, dValueOf, d39, d310, d10, d310, dValueOf, d310).iterator();
        i6 = 0;
        while (it.hasNext()) {
            mh2Var2.i(jt1.b(Double.valueOf((((double) i6) * 7.0d) + 226.0d), 192, Double.valueOf(((Number) it.next()).doubleValue()), 12, Double.valueOf(d2)), lv.l(2826520, d12));
            i6++;
        }
    }

    public void C() {
    }

    public void D(int i2) {
    }

    public void E(int i2, long j2) {
    }

    public void F(y64 y64Var) {
    }

    public void G(long j2) {
    }

    public void H(long j2) {
    }

    public void M() {
    }

    public void N(int i2) {
    }

    public void O(long j2, int i2, long j3) {
    }

    public void P(long j2) {
    }

    public void Q(long j2) {
    }

    public void X(qi6 qi6Var) {
    }

    public void Y(nx nxVar, y64 y64Var) {
    }

    public void y() {
    }
}
