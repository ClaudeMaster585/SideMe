package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.os.StrictMode;
import android.provider.Settings;
import android.text.TextPaint;
import android.view.KeyEvent;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class e83 {
    public static final m11 A;
    public static final float B;
    public static final m11 C;
    public static final float D;
    public static final m11 E;
    public static final float F;
    public static final m11 G;
    public static final m11 H;
    public static final l86 I;
    public static final float J;
    public static final m11 K;
    public static final float L;
    public static final m11 M;
    public static final float N;
    public static final float O;
    public static final float P;
    public static final l86 Q;
    public static final float R;
    public static final m11 S;
    public static final m11 T;
    public static final float U;
    public static final m11 V;
    public static final m11 W;
    public static final s07 X;
    public static final g41 g;
    public static final g41 k;
    public static final g41 l;
    public static final g41 m;
    public static final g41 n;
    public static final m11 y;
    public static final float z;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final g41 e = new g41(new x41(27), false, -1550967575);
    public static final g41 f = new g41(new x41(28), false, -103586482);
    public static final g41 h = new g41(new w41(23), false, -1310743678);
    public static final g41 i = new g41(new m41(9), false, -1110429411);
    public static final g41 j = new g41(new m41(10), false, -60560196);
    public static final g41 o = new g41(new e50(4), false, -385905011);
    public static final ww2 p = new ww2(false);
    public static final mx q = new mx("io.grpc.internal.GrpcAttributes.securityLevel");
    public static final mx r = new mx("io.grpc.internal.GrpcAttributes.clientEagAttrs");
    public static final uj5 s = new uj5(90.0d, 180.0d);
    public static final uj5 t = new uj5(75.0d, 131.0d);
    public static final StackTraceElement[] u = new StackTraceElement[0];
    public static final it1 v = new it1();
    public static final m11 w = m11.q;
    public static final float x = 1.0f;

    static {
        byte b2 = 0;
        int i2 = 22;
        g = new g41(new w41(i2), false, 884485188);
        int i3 = 21;
        k = new g41(new m41(i3), false, 805281599);
        l = new g41(new x41(b2), false, 197405284);
        m = new g41(new v41(i3), false, -711892795);
        n = new g41(new v41(i2), false, 134058972);
        m11 m11Var = m11.f;
        y = m11Var;
        z = 0.38f;
        A = m11Var;
        B = 0.12f;
        C = m11Var;
        D = 0.38f;
        m11 m11Var2 = m11.t;
        E = m11Var2;
        F = 0.38f;
        G = m11Var2;
        H = m11Var;
        l86 l86Var = l86.d;
        I = l86Var;
        J = 28.0f;
        K = m11.d;
        L = 24.0f;
        M = m11.e;
        N = 40.0f;
        O = 32.0f;
        P = 2.0f;
        Q = l86Var;
        R = 52.0f;
        m11 m11Var3 = m11.l;
        S = m11Var3;
        T = m11Var3;
        U = 16.0f;
        V = m11Var2;
        W = m11Var2;
        X = new s07(8, b2);
    }

    public static final void A(ir irVar) {
        Double dValueOf = Double.valueOf(1.7d);
        Double dValueOf2 = Double.valueOf(6.5d);
        Integer num = 0;
        uj5 uj5VarN0 = ir.n0(40, 44);
        double d2 = uj5VarN0.b;
        double d3 = uj5VarN0.a;
        List listP0 = w70.p0(new cv4(ir.n0(82, 22), Double.valueOf(10.0d)), new cv4(ir.n0(74, 80), Double.valueOf(12.0d)));
        f20 f20VarS = ir.S();
        m20 m20Var = (m20) irVar.c;
        double d4 = d2;
        Integer num2 = 22;
        f20 f20VarC = f20VarS.c(m20Var.c, 0.45d);
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) ((cv4) it.next()).a;
            irVar.I0(j20.l(ir.d0(uj5VarN0, uj5Var), num, 2), m20Var.c, dValueOf2, null);
            irVar.I0(ir.d0(uj5VarN0, uj5Var), f20VarC, dValueOf2, null);
            it = it;
            listP0 = listP0;
        }
        List list = listP0;
        Object obj = null;
        int i2 = 0;
        for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it2) {
            int i3 = i2 + 1;
            uj5 uj5Var2 = (uj5) ((cv4) it2.next()).a;
            Double dH0 = irVar.h0(dValueOf, Double.valueOf(((double) i2) * 0.85d));
            if (dH0 == null) {
                break;
            }
            double dDoubleValue = dH0.doubleValue();
            double d5 = d3;
            double d6 = d4;
            irVar.C(ir.t(Double.valueOf(gx4.z(uj5Var2.a, d3, dDoubleValue, d5)), Double.valueOf(gx4.z(uj5Var2.b, d6, dDoubleValue, d4)), 3), ir.S(), null);
            m20Var = m20Var;
            obj = null;
            d3 = d5;
            num = num;
            uj5VarN0 = uj5VarN0;
            i2 = i3;
            d4 = d6;
            num2 = num2;
        }
        m20 m20Var2 = m20Var;
        double d7 = d3;
        Integer num3 = num;
        int i4 = 0;
        for (Iterator it3 = list.iterator(); it3.hasNext(); it3 = it3) {
            int i5 = i4 + 1;
            cv4 cv4Var = (cv4) it3.next();
            uj5 uj5Var3 = (uj5) cv4Var.a;
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            Double dH1 = irVar.h0(dValueOf, Double.valueOf(((double) i4) * 0.85d));
            double dMax = 0.0d;
            if (dH1 != null) {
                dMax = Math.max(0.0d, (dH1.doubleValue() - 0.75d) * 4.0d);
            }
            ir.i0(irVar, ir.t(Double.valueOf(uj5Var3.a), Double.valueOf(uj5Var3.b), Double.valueOf(((Math.sin(dMax * 3.141592653589793d) * 0.16d) + 1.0d) * dDoubleValue2)), 3, 4);
            i4 = i5;
        }
        pv pvVarT = ir.t(Double.valueOf(d7), Double.valueOf(d4), 28);
        irVar.E0(pvVarT, Double.valueOf(5.5d));
        irVar.C(ir.K0(ir.z(ir.n0(num2, 34), Double.valueOf(2.8d), 7), 36, ir.n0(num2, 34)), m20Var2.d, ((mh2) irVar.b).b(pvVarT, false));
        uj5 uj5Var4 = uj5VarN0;
        ir.i0(irVar, ir.K0(ir.t0(ir.H0(uj5Var4, 14, Double.valueOf(6.4d), 5), Double.valueOf(1.4d)), Double.valueOf(irVar.L0(Double.valueOf(1.3d), num3) * 10.0d), uj5Var4), null, 6);
    }

    public static final void B(ir irVar) {
        Double dValueOf = Double.valueOf(2.4d);
        double dQ0 = irVar.q0(dValueOf, Double.valueOf(0.3d), 0);
        ir irVarD0 = ir.D0(irVar, Double.valueOf(irVar.L0(50, 0) * dQ0 * 1.1d), null, 2);
        pv pvVarK0 = ir.K0(ir.u0(ir.r0(Double.valueOf(44.5d), 15, 11, 12), 3), 42, ir.n0(50, 56));
        m20 m20Var = (m20) irVarD0.c;
        irVarD0.e0(pvVarK0, 2, m20Var.c);
        f20 f20Var = m20Var.b;
        irVarD0.C(pvVarK0, f20Var, null);
        irVarD0.C(ir.u0(ir.r0(45, 13, 10, 12), 2), f20Var, null);
        irVarD0.E0(ir.u0(ir.r0(39, Double.valueOf((3.0d * dQ0) + 5.0d), 22, 10), Double.valueOf(4.5d)), 2);
        irVarD0.E0(ir.t(50, 56, 33), 5);
        pv pvVarT = ir.t(50, 56, Double.valueOf(24.5d));
        f20 f20VarS = ir.S();
        f20 f20Var2 = m20Var.c;
        irVarD0.C(pvVarT, f20VarS.c(f20Var2, 0.22d), null);
        irVarD0.C(pvVarT.u(1.6d, 1.8d), ir.S(), ((mh2) irVarD0.b).b(pvVarT, false));
        for (int i2 = 0; i2 < 4; i2++) {
            irVarD0.C(ir.K0(ir.u0(ir.r0(Double.valueOf(48.6d), 35, Double.valueOf(2.8d), Double.valueOf(5.5d)), Double.valueOf(1.4d)), Integer.valueOf(i2 * 90), ir.n0(50, 56)), f20Var2.c(ir.S(), 0.35d), null);
        }
        pv pvVarQ = ir.q(ir.n0(Double.valueOf(50.5d), Double.valueOf(56.5d)), Double.valueOf(u10.y(dQ0, 0.14d, 1.0d, 16.0d)));
        irVarD0.C(j20.l(pvVarQ, 0, Double.valueOf(1.6d)), ir.E(), null);
        irVarD0.C(pvVarQ, new f20(16762941), null);
        irVarD0.C(ir.K0(ir.z(ir.n0(26, 42), dValueOf, 7), 36, ir.n0(26, 42)), m20Var.d, null);
    }

    public static final void C(ir irVar) {
        Double dValueOf = Double.valueOf(2.6d);
        Double dValueOf2 = Double.valueOf(43.5d);
        m20 m20Var = (m20) irVar.c;
        uj5 uj5VarN0 = ir.n0(50, 49);
        Double d2 = (Double) irVar.d;
        double dDoubleValue = (d2 != null ? d2.doubleValue() : 0.0d) * 16.0d;
        int i2 = 0;
        while (i2 < 8) {
            double d3 = dDoubleValue;
            pv pvVarK0 = ir.K0(ir.u0(ir.r0(dValueOf2, 4, 13, 24), Double.valueOf(6.5d)), Double.valueOf(((double) (i2 * 45)) + d3), uj5VarN0);
            irVar.e0(pvVarK0, 3, m20Var.c);
            irVar.C(pvVarK0, m20Var.d, null);
            i2++;
            dDoubleValue = d3;
        }
        pv pvVarT = ir.t(Double.valueOf(uj5VarN0.a), Double.valueOf(uj5VarN0.b), Double.valueOf((irVar.L0(Double.valueOf(2.2d), 0) * 0.7d) + 30.0d));
        irVar.E0(pvVarT, 5);
        irVar.C(ir.K0(ir.z(ir.n0(31, 37), Double.valueOf(2.8d), 7), 38, ir.n0(31, 37)), m20Var.d, ((mh2) irVar.b).b(pvVarT, false));
        double dQ0 = 1.0d - (irVar.q0(Double.valueOf(3.1d), Double.valueOf(0.17d), 0) * 0.88d);
        Iterator it = w70.p0(Double.valueOf(40.0d), Double.valueOf(60.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue2 = ((Number) it.next()).doubleValue();
            irVar.C(ir.z(ir.n0(Double.valueOf(dDoubleValue2), 46), Double.valueOf(3.4d), Double.valueOf(4.6d * dQ0)), ir.K(), null);
            if (dQ0 > 0.6d) {
                irVar.C(ir.t(Double.valueOf(dDoubleValue2 - 0.9d), Double.valueOf(44.2d), Double.valueOf(1.2d)), ir.S(), null);
            }
            irVar.C(ir.z(ir.n0(Double.valueOf(dDoubleValue2 + (dDoubleValue2 < 50.0d ? -4.5d : 4.5d)), Double.valueOf(54.5d)), 4, dValueOf), m20Var.d, null);
        }
        pv pvVar = new pv();
        pvVar.t(ir.n0(dValueOf2, 55));
        pvVar.j(ir.n0(Double.valueOf(56.5d), 55), ir.n0(50, 63));
        irVar.I0(pvVar, ir.K(), dValueOf, null);
    }

    public static final void D(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        if (d2 < 0.0d || d2 >= 0.5d) {
            return;
        }
        double d4 = d2 / 0.5d;
        double d5 = 1.0d;
        mh2 mh2VarU = mh2Var.u((1.0d - d4) * 0.55d);
        double dA = gw1.a.a(d4);
        double[] dArr = {9.0d, 7.0d, 5.0d};
        int iF = 0;
        while (iF < 3) {
            double d6 = dArr[iF];
            int i2 = iF;
            double dY = pp3.y(d3, (iF * 8) + 10, dA, uj5Var.a);
            double d7 = dA;
            double d8 = (uj5Var.b - ((double) (i2 * 2))) - (d7 * 3.0d);
            double dY2 = u10.y(d4, 0.6d, 0.6d, d6);
            double d9 = d5;
            iF = u10.f(13227746, d9, mh2VarU, nb0.P(dY, d8, dY2, dY2), i2, 1);
            d5 = d9;
            dA = d7;
            dArr = dArr;
        }
    }

    public static final long E(KeyEvent keyEvent) {
        return u90.o(keyEvent.getKeyCode());
    }

    public static final fa5 F() {
        fa5 fa5Var = new fa5();
        fa5Var.j = 114.0d;
        fa5Var.k = 66.0d;
        return fa5Var;
    }

    public static final int G(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final boolean H(KeyEvent keyEvent) {
        long jE = E(keyEvent);
        int i2 = b83.F;
        return b83.a(jE, b83.h) || b83.a(jE, b83.r) || b83.a(jE, b83.E) || b83.a(jE, b83.q);
    }

    public static v63 I(int i2, double d2) {
        double d3 = (d2 / 0.3d) + ((double) (i2 * 2));
        double dFloor = d3 - (Math.floor(d3 / 6.0d) * 6.0d);
        double d4 = d2 - (0.3d * dFloor);
        uj5 uj5Var = s;
        if (dFloor < 2.5d) {
            uj5 uj5Var2 = jy4.a;
            return J(dFloor / 2.5d, 1.0d, K(13.0d, jy4.i(uj5Var, N(d4), 52.0d)), K(6.0d, jy4.c(uj5Var, N(d4 + 0.75d), 52.0d)));
        }
        if (dFloor < 3.0d) {
            uj5 uj5Var3 = jy4.a;
            return new v63(K(op4.e0(6.0d, -13.0d, (dFloor - 2.5d) / 0.5d), jy4.c(uj5Var, N(d2), 52.0d)), 0.0d);
        }
        if (dFloor < 5.5d) {
            uj5 uj5Var4 = jy4.a;
            return J((dFloor - 3.0d) / 2.5d, -1.0d, K(-13.0d, jy4.c(uj5Var, N(0.8999999999999999d + d4), 52.0d)), K(-6.0d, jy4.i(uj5Var, N(d4 + 1.65d), 52.0d)));
        }
        uj5 uj5Var5 = jy4.a;
        return new v63(K(op4.e0(-6.0d, 13.0d, (dFloor - 5.5d) / 0.5d), jy4.i(uj5Var, N(d2), 52.0d)), 0.0d);
    }

    public static final v63 J(double d2, double d3, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarF0 = op4.f0(d2, uj5Var, uj5Var2);
        return new v63(new uj5(uj5VarF0.a, uj5VarF0.b - (((1.0d - d2) * d2) * 400.0d)), d3 * 360.0d * d2);
    }

    public static final uj5 K(double d2, uj5 uj5Var) {
        return new uj5(uj5Var.a + d2, uj5Var.b);
    }

    public static final void L(Activity activity, Intent intent) {
        StrictMode.VmPolicy vmPolicyBuild;
        Parcelable parcelableExtra = intent.getParcelableExtra("ACTION_INTENT");
        if (parcelableExtra == null) {
            qz1.g("List adapter activity trampoline invoked without specifying target intent.");
            return;
        }
        Intent intent2 = (Intent) parcelableExtra;
        if (intent.hasExtra("android.widget.extra.CHECKED")) {
            intent2.putExtra("android.widget.extra.CHECKED", intent.getBooleanExtra("android.widget.extra.CHECKED", false));
        }
        String stringExtra = intent.getStringExtra("ACTION_TYPE");
        if (stringExtra == null) {
            qz1.g("List adapter activity trampoline invoked without trampoline type");
            return;
        }
        rb rbVar = new rb(stringExtra, activity, intent2, intent.getBundleExtra("ACTIVITY_OPTIONS"), 0);
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (Build.VERSION.SDK_INT >= 31) {
            vmPolicyBuild = lp6.a.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build();
        } else {
            vmPolicyBuild = new StrictMode.VmPolicy.Builder().build();
        }
        StrictMode.setVmPolicy(vmPolicyBuild);
        rbVar.invoke();
        StrictMode.setVmPolicy(vmPolicy);
        activity.finish();
    }

    public static final double M(double d2, double d3, double d4) {
        double d5 = d2 - d3;
        return d5 - (Math.floor(d5 / d4) * d4);
    }

    public static iy4 N(double d2) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 0.78d;
        double dCos = Math.cos((3.141592653589793d * d2) / 0.3d) * 14.0d;
        iy4Var.f = 130.0d - dCos;
        iy4Var.g = 50.0d - dCos;
        iy4Var.c = Math.cos((6.283185307179586d * d2) / 0.3d) * 0.012d;
        return iy4Var;
    }

    public static final double O(double d2, double d3, double d4) {
        if (d2 <= 0.0d || d2 >= 1.2d) {
            return 0.0d;
        }
        return j12.a(-d2, d4, Math.sin(cf0.z(d2, 3.141592653589793d, 2.0d, d3)));
    }

    public static final u84 P(u84 u84Var, z26 z26Var, nr4 nr4Var, si siVar, boolean z2, b62 b62Var, qa4 qa4Var, eu4 eu4Var) {
        nr4 nr4Var2 = nr4.a;
        r84 r84Var = r84.b;
        return u84Var.then(nr4Var == nr4Var2 ? m34.z(r84Var, nr2.d) : m34.z(r84Var, nr2.b)).then(new l26(siVar, eu4Var, b62Var, qa4Var, nr4Var, z26Var, z2, false));
    }

    public static final void Q(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static final fa5 R(dp4 dp4Var, double d2, sh4 sh4Var) {
        iy4 iy4Var;
        dp4Var.getClass();
        fa5 fa5VarS = S(dp4Var, d2, sh4Var, 0.0d);
        na6 na6Var = oa6.a;
        if (!na6Var.b) {
            fa5 fa5VarS2 = S(dp4Var, d2, sh4Var, 0.03333333333333333d);
            fa5 fa5VarS3 = S(dp4Var, d2, sh4Var, 0.06666666666666667d);
            fa5VarS.p += U(fa5VarS.j, fa5VarS2.j, fa5VarS3.j);
            fa5VarS.q += U(fa5VarS.k, fa5VarS2.k, fa5VarS3.k);
            double dMin = Math.min(18.0d, Math.max(-10.0d, (-((fa5VarS.f - fa5VarS3.f) / 0.06666666666666667d)) * 0.14d));
            fa5VarS.j += dMin;
            fa5VarS.k -= dMin;
            return fa5VarS;
        }
        iy4 iy4VarB = fa5VarS.b();
        zb0 zb0Var = new zb0(dp4Var, d2, sh4Var, 1);
        if (na6Var.b) {
            iy4Var = iy4VarB;
            ht4.v(iy4Var, 0.0d, zb0Var, true, true, true);
        } else {
            ht4.a0(iy4VarB, (iy4) zb0Var.invoke(Double.valueOf(-0.03333333333333333d)), (iy4) zb0Var.invoke(Double.valueOf(-0.06666666666666667d)), 0.03333333333333333d);
            iy4Var = iy4VarB;
        }
        fa5VarS.i = iy4Var.e;
        fa5VarS.h = iy4Var.d;
        fa5VarS.y = iy4Var.u;
        fa5VarS.j = iy4Var.f;
        fa5VarS.k = iy4Var.g;
        fa5VarS.z = iy4Var.v;
        fa5VarS.A = iy4Var.w;
        fa5VarS.B = iy4Var.x;
        fa5VarS.g = iy4Var.c;
        fa5VarS.F = iy4Var.B;
        fa5VarS.G = iy4Var.C;
        fa5VarS.a = iy4Var.F;
        fa5VarS.b = iy4Var.G;
        fa5VarS.d = iy4Var.E;
        return fa5VarS;
    }

    public static final fa5 S(dp4 dp4Var, double d2, sh4 sh4Var, double d3) {
        sh4 sh4Var2;
        fa5 fa5VarM0;
        double dA;
        double d4;
        double d5;
        gw1 gw1Var;
        double dA2;
        double dO;
        double d6;
        double dA3;
        double d7;
        fa5 fa5Var;
        double d8 = d2 - d3;
        if (sh4Var != null) {
            sh4Var2 = new sh4(sh4Var.a + (-d3), sh4Var.b, sh4Var.c, sh4Var.d);
        } else {
            sh4Var2 = null;
        }
        dp4Var.getClass();
        int iOrdinal = dp4Var.ordinal();
        gw1 gw1Var2 = gw1.d;
        double d9 = 2.25d;
        gw1 gw1Var3 = gw1.b;
        gw1 gw1Var4 = gw1.a;
        if (iOrdinal == 0) {
            u12 u12Var = u12.b;
            if (d8 < 3.1999999999999997d) {
                double d10 = d8 - 0.3d;
                fa5 fa5VarA = fa5.a(F(), 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, -8390209);
                fa5 fa5VarA2 = fa5.a(F(), 0.0d, 30.0d, -0.1d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1633);
                fa5 fa5VarA3 = fa5.a(F(), 0.0d, 0.0d, 0.14d, 0.0d, 0.0d, 130.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
                fa5 fa5VarA4 = fa5.a(F(), 0.0d, 0.0d, -0.02d, 3.0d, 0.0d, 212.0d, 56.0d, 1.12d, 0.0d, 0.0d, 0.75d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3149505);
                fa5 fa5VarA5 = fa5.a(fa5VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, u12.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3145729);
                if (oa6.a.b) {
                    fa5VarA4.a = 12.0d;
                    fa5VarA4.c = -0.18d;
                    fa5VarA5.a = -7.0d;
                    fa5VarA5.c = 0.3d;
                }
                fa5 fa5VarM1 = nb0.m0(d10, w70.p0(new a83(fa5VarA), new a83(0.24d, fa5VarA2, gw1Var4), new a83(0.46d, fa5VarA3, gw1Var3), new a83(0.64d, F(), gw1Var4), new a83(0.86d, fa5VarA4, gw1Var2), new a83(1.6d, fa5VarA4), new a83(1.85d, fa5VarA5), new a83(2.3d, fa5VarA5), new a83(2.7d, F()), new a83(2.9d, F())));
                fa5VarM1.j = hd1.A((d10 - 0.9d) * 2.0d * 3.141592653589793d * 2.3d, nb0.O(d10, 0.9d, 2.3d, 0.18d) * 17.0d, fa5VarM1.j);
                return fa5VarM1;
            }
            double dM = M(d8, 3.1999999999999997d, 8.6d);
            boolean z2 = oa6.a.b;
            fa5 fa5VarA6 = fa5.a(F(), 0.0d, 0.0d, 0.015d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, -67108929);
            if (z2) {
                fa5VarA6.c = 0.3d;
            }
            fa5 fa5VarA7 = fa5.a(F(), 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
            fa5 fa5VarA8 = fa5.a(F(), 0.0d, 9.0d, -0.05d, 0.0d, 0.0d, 146.0d, 34.0d, 0.0d, 0.0d, 0.0d, 0.0d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2098785);
            fa5 fa5VarA9 = fa5.a(F(), 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097217);
            fa5 fa5VarA10 = fa5.a(F(), 0.0d, 0.0d, 0.0d, 2.0d, 0.0d, 204.0d, 0.0d, 1.08d, 0.0d, 0.0d, 0.5d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3148417);
            ArrayList arrayListQ0 = w70.q0(new a83(F()));
            if (z2) {
                fa5VarA10.a = 12.0d;
                fa5VarA10.c = -0.15d;
                fa5 fa5VarA11 = fa5.a(F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, -0.85d, 0.0d, 0.0d, 0.0d, -33554434);
                a11.L0(w70.p0(new a83(0.55d, F()), new a83(0.75d, fa5VarA11), new a83(1.45d, fa5VarA11), new a83(1.7d, F())), arrayListQ0);
            }
            a11.L0(w70.p0(new a83(2.0d, F()), new a83(2.25d, fa5VarA6), new a83(3.3d, fa5VarA6), new a83(3.52d, F()), new a83(3.64d, fa5VarA7), new a83(3.82d, fa5VarA8, gw1Var4), new a83(4.0d, fa5VarA9, gw1Var3), new a83(4.22d, F(), gw1Var4), new a83(5.7d, F()), new a83(5.95d, fa5VarA10, gw1Var2), new a83(6.85d, fa5VarA10), new a83(7.2d, F()), new a83(8.6d, F())), arrayListQ0);
            fa5 fa5VarM2 = nb0.m0(dM, arrayListQ0);
            fa5VarM2.j = hd1.A((dM - 6.0d) * 2.0d * 3.141592653589793d * 2.3d, nb0.O(dM, 6.0d, 6.9d, 0.15d) * 13.0d, fa5VarM2.j);
            return fa5VarM2;
        }
        double d11 = 1.1d;
        double d12 = 2.0d;
        gw1 gw1Var5 = gw1.c;
        if (iOrdinal == 1) {
            if (d8 >= 3.0d) {
                double dM2 = M(d8, 3.0d, 7.8d);
                fa5 fa5VarA12 = fa5.a(F(), 0.0d, 0.0d, 0.015d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, -67108929);
                boolean z3 = oa6.a.b;
                if (z3) {
                    fa5VarA12.c = 0.3d;
                }
                fa5 fa5VarM3 = nb0.m0(dM2, w70.p0(new a83(F()), new a83(1.8d, F()), new a83(2.05d, fa5VarA12), new a83(3.1d, fa5VarA12), new a83(3.32d, F()), new a83(7.8d, F())));
                double dA4 = gw1Var5.a(nb0.O(dM2, 3.9d, 6.1d, 0.5d));
                double dSin = Math.sin((dM2 - 3.9d) * 2.0d * 3.141592653589793d * 0.95d);
                fa5VarM3.h = pp3.y(dA4, 4.5d, dSin, fa5VarM3.h);
                if (z3) {
                    fa5VarM3.a -= Math.min(1.0d, Math.max(-1.0d, dSin * 1.8d)) * (dA4 * 13.0d);
                }
                double d13 = 16.0d * dA4;
                fa5VarM3.j += d13;
                fa5VarM3.k -= d13;
                double d14 = dA4 * 3.2d;
                fa5VarM3.F = gx4.w(0.0d, dSin, d14, fa5VarM3.F);
                fa5VarM3.G = gx4.w(0.0d, -dSin, d14, fa5VarM3.G);
                return fa5VarM3;
            }
            boolean z4 = oa6.a.b;
            fa5 fa5VarA13 = fa5.a(F(), 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 160.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
            if (z4) {
                fa5VarA13.c = 0.3d;
                fa5VarA13.y = 5.0d;
            }
            fa5 fa5VarA14 = fa5.a(F(), 0.0d, 0.0d, 0.11d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
            fa5 fa5VarF = F();
            u12 u12Var2 = u12.b;
            fa5 fa5VarA15 = fa5.a(fa5VarF, 0.0d, 14.0d, -0.07d, 0.0d, 0.0d, 156.0d, 24.0d, 0.0d, 0.0d, 0.0d, 0.4d, u12Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147361);
            fa5 fa5VarA16 = fa5.a(fa5VarA15, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
            if (z4) {
                fa5VarA15.a = 15.0d;
                fa5VarA16.a = -15.0d;
            }
            fa5 fa5VarA17 = fa5.a(F(), 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 126.0d, 54.0d, 0.0d, 0.0d, 0.0d, 0.3d, u12Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147329);
            fa5 fa5VarA18 = fa5.a(F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 124.0d, 56.0d, 0.0d, 0.0d, 0.0d, 0.3d, u12Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147265);
            if (z4) {
                fa5VarA18.c = -0.2d;
            }
            return nb0.m0(d8, w70.p0(new a83(F()), new a83(0.3d, F()), new a83(0.52d, fa5VarA13, gw1Var2), new a83(d11, fa5VarA13), new a83(1.26d, fa5VarA14), new a83(1.44d, fa5VarA15, gw1Var4), new a83(1.6d, fa5VarA17, gw1Var3), new a83(1.72d, fa5VarA14, gw1Var4), new a83(1.9d, fa5VarA16, gw1Var4), new a83(2.06d, fa5VarA17, gw1Var3), new a83(2.3d, fa5VarA18, gw1Var4), new a83(2.6d, fa5VarA18), new a83(2.9d, F()), new a83(3.0d, F())));
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
            fa5 fa5VarA0 = cr4.a0(d8);
            double dMin = Math.min(1.0d, (Math.abs(fa5VarA0.e - cr4.a0(d8 - 0.05d).e) / 0.05d) / 30.0d) * (fa5VarA0.f >= 1.0d ? 0.0d : 1.0d);
            double dSin2 = Math.sin(cf0.z(d8, 2.0d, 3.141592653589793d, 5.0d));
            double d15 = dMin * 5.0d;
            fa5VarA0.F = gx4.w(0.0d, dSin2, d15, fa5VarA0.F);
            fa5VarA0.G = gx4.w(0.0d, -dSin2, d15, fa5VarA0.G);
            return fa5VarA0;
        }
        double dH0 = qg7.h0(d8, sh4Var2);
        double d16 = 2.2d;
        if (dH0 >= 2.2d) {
            double dM3 = M(dH0, 2.2d, 6.6d);
            boolean z5 = dH0 >= 2.2d && ((int) ((dH0 - 2.2d) / 6.6d)) % 2 == 1;
            fa5 fa5VarA19 = fa5.a(qg7.H(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
            ArrayList arrayListQ1 = w70.q0(new a83(qg7.J()), new a83(d12, qg7.J()), new a83(d9, fa5VarA19), new a83(3.1d, fa5VarA19), new a83(3.35d, qg7.J()));
            if (z5) {
                fa5 fa5VarA20 = fa5.a(qg7.J(), 0.0d, 0.0d, 0.035d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, -134217793);
                fa5 fa5VarA21 = fa5.a(fa5VarA19, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.38d, 0.0d, -134217729);
                fa5Var = fa5VarA19;
                arrayListQ1 = w70.q0(new a83(qg7.J()), new a83(1.53d, qg7.J()), new a83(1.61d, fa5VarA20, gw1Var4), new a83(1.78d, qg7.J()), new a83(2.02d, qg7.J()), new a83(2.24d, fa5VarA21), new a83(2.94d, fa5VarA21), new a83(3.06d, fa5.a(qg7.J(), 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65)), new a83(3.2d, fa5.a(qg7.J(), 0.0d, 2.5d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97), gw1Var4), new a83(3.4d, qg7.J(), gw1Var4));
            } else {
                fa5Var = fa5VarA19;
            }
            arrayListQ1.addAll(w70.p0(new a83(4.25d, qg7.J()), new a83(4.5d, fa5Var), new a83(5.6d, fa5Var), new a83(5.85d, qg7.J()), new a83(6.6d, qg7.J())));
            fa5VarM0 = nb0.m0(dM3, arrayListQ1);
            fa5VarM0.A = cf0.C(dM3, 1.9d, nb0.O(dM3, 0.2d, 1.9d, 0.4d) * 0.3d, fa5VarM0.A);
        } else {
            fa5VarM0 = nb0.m0(dH0, w70.p0(new a83(qg7.J()), new a83(0.2d, fa5.a(qg7.J(), 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65)), new a83(0.38d, fa5.a(qg7.H(), 0.0d, 0.0d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65), gw1Var4), new a83(0.56d, qg7.H(), gw1.e), new a83(1.55d, qg7.H()), new a83(1.95d, qg7.J()), new a83(d16, qg7.J())));
        }
        if (sh4Var2 != null) {
            fa5VarM0 = qg7.L(fa5VarM0, sh4Var2);
        }
        fa5 fa5Var2 = fa5VarM0;
        double dO2 = sh4Var2 == null ? 0.0d : nb0.O(qg7.E(sh4Var2), 0.24d, 0.82d, 0.06d);
        double dE = sh4Var2 != null ? qg7.E(sh4Var2) : 0.0d;
        double d17 = dE;
        double dSin3 = Math.sin(cf0.z(dE, 2.0d, 3.141592653589793d, 8.5d));
        if (sh4Var2 == null) {
            dA = 0.0d;
        } else {
            double dE2 = qg7.E(sh4Var2);
            dA = gw1Var4.a(nb0.i0(dE2, 0.8d, 0.95d)) * (1.0d - gw1Var3.a(nb0.i0(dE2, 1.01d, 1.1d)));
        }
        double dG0 = qg7.g0(sh4Var2);
        double dAbs = Math.abs(Math.sin(cf0.z(sh4Var2 != null ? sh4Var2.a : 0.0d, 2.0d, 3.141592653589793d, 5.5d)));
        if (d8 < 2.2d) {
            d4 = 2.2d;
            d5 = d8;
            gw1Var = gw1Var5;
            dA2 = gw1Var.a(nb0.O(d5, 0.36d, 1.7d, 0.3d));
        } else {
            d4 = 2.2d;
            d5 = d8;
            gw1Var = gw1Var5;
            dA2 = 0.0d;
        }
        if (sh4Var2 != null || d5 < d4) {
            dO = 0.0d;
        } else {
            double dM4 = M(d5, 2.2d, 6.6d);
            dO = nb0.O(dM4, 4.55d, 5.5d, 0.12d) * Math.abs(Math.sin((dM4 - 4.55d) * 2.0d * 3.141592653589793d * 2.6d));
        }
        double d18 = ((75.0d + fa5Var2.e) - (-24.0d)) - 7.0d;
        double d19 = dO2 * 10.0d;
        double dMax = 111.0d - ((((9.0d * dAbs) + 2.0d) * dG0) + ((dO * 7.0d) + ((dA2 * 5.0d) + ((22.0d * dA) + (Math.max(0.0d, dSin3) * d19)))));
        double dA5 = cf0.A(dA, 5.0d, dG0 * 13.0d, d18 + 22.0d);
        double dMax2 = 107.0d - (Math.max(0.0d, -dSin3) * d19);
        pv pvVar = lw5.a;
        nd ndVarA = lw5.a(lw5.c(fa5Var2.i, fa5Var2.r), fa5Var2, new uj5(dA5, dMax));
        double d20 = fa5Var2.i;
        nd ndVarA2 = lw5.a(new uj5(nb0.b0(40.0d, 28.0d, d20), nb0.b0(-61.0d, -51.0d, d20)), fa5Var2, new uj5(d18 + 35.0d, dMax2));
        fa5Var2.j = ndVarA.a;
        fa5Var2.l = ndVarA.b / 54.0d;
        fa5Var2.n = 1.0d;
        fa5Var2.k = ndVarA2.a;
        fa5Var2.m = ndVarA2.b / 54.0d;
        fa5Var2.o = 1.0d;
        if (sh4Var2 != null) {
            int i2 = sh4Var2.b;
            if (d17 > 1.1d) {
                double d21 = d17 - 1.1d;
                int iS = qg7.S(i2);
                xv xvVar = xv.d;
                if (iS == 1) {
                    double dA6 = gw1Var.a(nb0.O(d21, 0.4d, qg7.D(i2) == xvVar ? 1.12d : 1.62d, 0.2d));
                    fa5Var2.j = nb0.b0(fa5Var2.j, 232.0d + (Math.sin((d21 - 0.66d) * 2.0d * 3.141592653589793d * 2.4d) * nb0.O(d21, 0.66d, 1.4d, 0.15d) * 10.0d), dA6);
                    fa5Var2.l = (1.0d - (Math.sin(dA6 * 3.141592653589793d) * 0.4d)) * nb0.b0(fa5Var2.l, 1.1d, dA6);
                    fa5Var2.n = 1.0d - dA6;
                } else if (iS == 2) {
                    double dA7 = gw1Var.a(nb0.O(d21, 0.5d, 1.55d, 0.18d));
                    fa5Var2.j = nb0.b0(fa5Var2.j, 236.0d, dA7);
                    fa5Var2.l = (1.0d - (Math.sin(dA7 * 3.141592653589793d) * 0.4d)) * nb0.b0(fa5Var2.l, 1.0d, dA7);
                    double d22 = 1.0d - dA7;
                    fa5Var2.n = d22;
                    fa5Var2.k = nb0.b0(fa5Var2.k, -42.0d, dA7);
                    fa5Var2.m = nb0.b0(fa5Var2.m, 1.0d, dA7);
                    fa5Var2.o = d22;
                }
                Double dA8 = qg7.A(i2);
                if (dA8 != null) {
                    xv xvVarD = qg7.D(i2);
                    wz2 wz2VarX = qg7.X(i2);
                    ng6 ng6Var = (ng6) wz2VarX.c;
                    ng6 ng6Var2 = (ng6) wz2VarX.b;
                    m37 m37VarD0 = qg7.d0(xvVarD, d21 - dA8.doubleValue(), ng6Var2, ng6Var);
                    xv xvVar2 = xv.c;
                    fa5Var2.j = nb0.b0(fa5Var2.j + ((xvVarD != xvVar2 || qg7.M(ng6Var2).a <= 0.0d || d21 - dA8.doubleValue() <= 0.24d || m37VarD0.c <= 0.0d) ? 0.0d : 360.0d), m37VarD0.a, m37VarD0.c);
                    fa5Var2.l = nb0.b0(fa5Var2.l, m37VarD0.b / 54.0d, m37VarD0.c);
                    if (xvVarD == xvVar) {
                        double dA9 = gw1Var.a(nb0.O(d21 - dA8.doubleValue(), 0.4d, 1.14d, 0.16d));
                        fa5Var2.k = nb0.b0(fa5Var2.k, -8.0d, dA9);
                        fa5Var2.m = nb0.b0(fa5Var2.m, 0.95d, dA9);
                        fa5Var2.o = (1.0d - dA9) * fa5Var2.o;
                    }
                    double dDoubleValue = (d21 - dA8.doubleValue()) - (xvVarD == xvVar2 ? 1.74d : 1.9000000000000001d);
                    int i3 = ng6Var.e;
                    if (i3 == 1) {
                        double dA10 = gw1Var.a(nb0.O(dDoubleValue, 0.1d, 0.98d, 0.26d));
                        double dSin4 = Math.sin(cf0.z(dDoubleValue, 2.0d, 3.141592653589793d, 2.6d)) * 12.0d;
                        double d23 = 196.0d + dSin4;
                        d6 = (-22.0d) - dSin4;
                        dA3 = dA10;
                        d7 = d23;
                    } else if (i3 != 3) {
                        d7 = 0.0d;
                        d6 = 0.0d;
                        dA3 = 0.0d;
                    } else {
                        dA3 = gw1Var.a(nb0.O(dDoubleValue, 0.14d, 0.64d, 0.14d));
                        d7 = 222.0d;
                        d6 = -38.0d;
                    }
                    if (dA3 > 0.0d) {
                        double d24 = dA3;
                        fa5Var2.j = nb0.b0(fa5Var2.j, d7, d24);
                        fa5Var2.l = nb0.b0(fa5Var2.l, 1.0d, d24);
                        fa5Var2.k = nb0.b0(fa5Var2.k, d6, d24);
                        fa5Var2.m = nb0.b0(fa5Var2.m, 1.0d, d24);
                        fa5Var2.o = (1.0d - dA3) * fa5Var2.o;
                    }
                }
            }
        }
        return fa5Var2;
    }

    public static final u84 T(boolean z2, boolean z3, Function0 function0) {
        u84 kr6Var = r84.b;
        if (!z2 || !jr6.a) {
            return kr6Var;
        }
        if (z3) {
            kr6Var = new kr6(v);
        }
        return kr6Var.then(new hr6(function0));
    }

    public static final double U(double d2, double d3, double d4) {
        return Math.min(8.0d, Math.max(-8.0d, ((Math.IEEEremainder(d3 - d4, 360.0d) + (Math.IEEEremainder(d2 - d3, 360.0d) * 2.0d)) / 0.1d) * 0.02d));
    }

    public static final void V(fa5 fa5Var, double d2, double d3, double d4, u12 u12Var) {
        if (d2 <= d3 - 0.05d || d2 >= d4 + 0.08d) {
            return;
        }
        if (d2 >= d3 && d2 < d4) {
            fa5Var.v = u12Var;
        }
        fa5Var.s = Math.max(fa5Var.s, Math.max(0.0d, Math.max(1.0d - (Math.abs(d2 - d3) / (d2 >= d3 ? 0.07d : 0.05d)), 1.0d - (Math.abs(d2 - d4) / 0.08d))));
    }

    public static final u84 X(u84 u84Var, qm qmVar) {
        return u84Var.then(new xo1(qmVar));
    }

    public static final qg6 Y(dp4 dp4Var, double d2, sh4 sh4Var, int i2) {
        double d3;
        double d4;
        ng6 ng6Var;
        double d5;
        double d6;
        int i3;
        int i4;
        ng6 ng6Var2;
        gw1 gw1Var;
        ArrayList arrayList;
        double d7;
        xv xvVar;
        double d8;
        dp4Var.getClass();
        int i5 = 495;
        double d9 = 0.0d;
        if (dp4Var != dp4.ASK) {
            return new qg6(new ng6(0.0d, qg7.b0(i2), i5));
        }
        if (sh4Var != null) {
            boolean z2 = sh4Var.c;
            double d10 = sh4Var.a;
            if (d10 >= 0.0d) {
                int i6 = sh4Var.b;
                double dE = qg7.E(sh4Var);
                double dR = qg7.R(i6) + 1.1d;
                int iB0 = qg7.b0(i6 + 1);
                ng6 ng6VarI0 = sh4Var.d ? qg7.i0(iB0, qg7.h0(d2, sh4Var)) : new ng6(d9, iB0, i5);
                if (dE >= dR) {
                    return new qg6(ng6VarI0);
                }
                ng6 ng6VarI1 = qg7.i0(qg7.b0(i6), d2);
                ng6 ng6VarA = ng6.a(ng6VarI1, 0.0d, 511);
                int i7 = ng6VarA.e;
                mg6 mg6Var = ng6.Companion;
                double d11 = sh4Var.a;
                if (z2) {
                    d3 = 0.1d;
                    d4 = 0.38d;
                } else {
                    d3 = 0.14d;
                    d4 = 0.42d;
                }
                double dI0 = nb0.i0(d11, d3, d4);
                mg6Var.getClass();
                double dB = mg6.b(dI0);
                ng6VarA.a = nb0.b0(ng6VarI1.a, 0.0d, dB);
                double d12 = (1.0d - dB) * ng6VarI1.b;
                ng6VarA.b = d12;
                gw1 gw1Var2 = gw1.a;
                gw1 gw1Var3 = gw1.c;
                if (z2) {
                    ng6VarA.b = (7.0d * nb0.t(sh4Var.a, 0.06d, 0.34d)) + d12;
                    ng6Var = ng6VarA;
                    d5 = 2.0d;
                    ng6Var.c = hd1.A(cf0.z(d10, 2.0d, 3.141592653589793d, 11.0d), qg7.g0(sh4Var) * 1.6d, (1.0d - gw1Var3.a(nb0.i0(sh4Var.a, 0.6d, 0.82d))) * gw1Var2.a(nb0.i0(sh4Var.a, 0.1d, 0.3d)) * 13.0d);
                } else {
                    ng6Var = ng6VarA;
                    d5 = 2.0d;
                }
                ng6Var.d = nb0.O(dE, 0.3d, 1.2000000000000002d, 0.1d);
                double d13 = dE;
                ng6Var.b = (nb0.t(d13, 1.1d, 1.34d) * 6.0d) + ng6Var.b;
                if (qg7.S(i6) != 1) {
                    i3 = 1;
                    d6 = d5;
                    i4 = 2;
                    ng6Var.a -= gw1.d.a(nb0.i0(d13, 1.1400000000000001d, 1.4400000000000002d));
                    if (i7 == 2) {
                        ng6Var.c = (34.0d * O((d13 - 1.1d) - 0.12d, 1.5d, 2.6d)) + ng6Var.c;
                    }
                } else {
                    d6 = d5;
                    i3 = 1;
                    i4 = 2;
                }
                ArrayList arrayList2 = new ArrayList();
                int iOrdinal = qg7.D(i6).ordinal();
                if (iOrdinal == 0) {
                    ng6 ng6Var3 = ng6Var;
                    ng6Var2 = ng6VarI0;
                    gw1Var = gw1Var3;
                    arrayList = arrayList2;
                    Double dF0 = qg7.f0(i6);
                    double dDoubleValue = (dF0 != null ? dF0.doubleValue() : 0.0d) + 1.1d;
                    double d14 = ng6Var3.a;
                    if (i7 == 2) {
                        ng6Var3.a = nb0.b0(d14, 0.0d, gw1Var.a(nb0.i0(d13, dDoubleValue + 0.06d, 0.38d + dDoubleValue)));
                        ng6Var3.b = (3.0d * nb0.t(d13, dDoubleValue + 0.34d, 0.56d + dDoubleValue)) + ng6Var3.b;
                    } else {
                        double d15 = dDoubleValue + 0.1d;
                        ng6Var3.a = nb0.b0(d14, 1.0d, gw1Var2.a(nb0.i0(d13, d15, dDoubleValue + 0.34d)));
                        ng6Var3.b = (nb0.t(d13, d15, dDoubleValue + 0.42d) * 4.5d) + ng6Var3.b;
                    }
                    arrayList.add(ng6Var3);
                } else if (iOrdinal == i3) {
                    ng6 ng6Var4 = ng6Var;
                    ng6Var2 = ng6VarI0;
                    arrayList = arrayList2;
                    double dI1 = nb0.i0(d13, 1.7000000000000002d, 2.26d);
                    gw1Var = gw1Var3;
                    ng6Var4.a = nb0.b0(ng6Var4.a, 1.0d, gw1Var.a(dI1));
                    double d16 = 1.0d - dI1;
                    ng6Var4.b = u10.s(nb0.t(d13, 2.26d, 2.46d), 2.5d, 88.0d * dI1 * d16, ng6Var4.b);
                    ng6Var4.c = u10.t(dI1 * d6, 3.141592653589793d, 15.0d, d16, ng6Var4.c);
                    arrayList.add(ng6Var4);
                } else {
                    if (iOrdinal != i4 && iOrdinal != 3) {
                        qz1.b();
                        return null;
                    }
                    Double dA = qg7.A(i6);
                    if (dA != null) {
                        double dDoubleValue2 = dA.doubleValue();
                        xv xvVarD = qg7.D(i6);
                        double d17 = (d13 - 1.1d) - dDoubleValue2;
                        wz2 wz2VarX = qg7.X(i6);
                        ng6 ng6Var5 = (ng6) wz2VarX.c;
                        ng6 ng6Var6 = (ng6) wz2VarX.b;
                        nd ndVarM = qg7.M(ng6Var6);
                        boolean z3 = qg7.M(ng6Var6).a > 0.0d;
                        xv xvVar2 = xv.c;
                        if (xvVarD == xvVar2) {
                            d7 = ((z3 ? 0.62d : 0.34d) * 0.32d) + 0.34d;
                        } else {
                            d7 = 0.8291999999999999d;
                        }
                        double d18 = d7;
                        double d19 = d17;
                        ng6Var.i = (1.0d - nb0.i0(d17, d18, d7 + 0.08d)) * nb0.i0(d17, 0.19999999999999998d, 0.27d);
                        ng6 ng6Var7 = ng6Var;
                        ng6Var7.c = (qg7.d0(xvVarD, Math.min(d19, d18), ng6Var6, ng6Var5).a - ndVarM.a) + ng6Var.c;
                        double d20 = d19 - d18;
                        if (d20 > 0.0d) {
                            m37 m37VarD0 = qg7.d0(xvVarD, d18, ng6Var6, ng6Var5);
                            uj5 uj5VarN = qg7.N(m37VarD0.a, m37VarD0.b);
                            uj5 uj5VarB = ng6Var7.b(qg7.K().i);
                            xvVar = xvVar2;
                            c47 c47Var = xvVarD == xvVar ? new c47((-250.0d) * d20, pp3.y(420.0d, d20, d20, (-340.0d) * d20)) : new c47(560.0d * d20, pp3.y(260.0d, d20, d20, (-50.0d) * d20));
                            ng6Var7.f = new c47((uj5VarN.a + c47Var.a) - uj5VarB.a, (uj5VarN.b + c47Var.b) - uj5VarB.b);
                            ng6Var7.c = (((double) (xvVarD == xvVar ? -520 : 620)) * d20) + ng6Var7.c;
                            double dI2 = nb0.i0(d20, 0.0d, xvVarD == xvVar ? 0.5d : 0.36d);
                            ng6Var7.g = 1.0d - ((xvVarD == xvVar ? 0.35d : 0.45d) * dI2);
                            ng6Var7.h = 1.0d - nb0.p0(0.6d, 1.0d, dI2);
                        } else {
                            xvVar = xvVar2;
                            d19 = d19;
                        }
                        if (ng6Var7.h > 0.01d) {
                            arrayList = arrayList2;
                            arrayList.add(ng6Var7);
                        } else {
                            arrayList = arrayList2;
                        }
                        ng6 ng6VarA2 = ng6.a(ng6Var5, 0.0d, 511);
                        uj5 uj5VarB2 = ng6VarA2.b(qg7.K().i);
                        if (xvVarD == xvVar) {
                            double d21 = qg7.M(ng6VarA2).a;
                            double d22 = d19;
                            double dI3 = nb0.i0(d22, 0.98d, 1.26d);
                            double d23 = 1.0d - dI3;
                            double d24 = 1.0d - (d23 * d23);
                            if (d22 < 1.26d) {
                                d8 = 0.01d;
                                uj5 uj5VarN2 = qg7.N(-104.0d, 60.0d);
                                double d25 = uj5VarN2.a;
                                double dC = cf0.C(dI3, 3.141592653589793d, 6.0d, nb0.b0(d25 - 12.0d, d25, d24)) - uj5VarB2.a;
                                ng6Var2 = ng6VarI0;
                                double d26 = uj5VarN2.b;
                                ng6VarA2.f = new c47(dC, nb0.b0(d26 - 84.0d, d26, d24) - uj5VarB2.b);
                                ng6VarA2.c = pp3.y(230.0d, d23, d23, (-104.0d) - d21);
                            } else {
                                d8 = 0.01d;
                                ng6Var2 = ng6VarI0;
                                if (d22 < 1.66d) {
                                    ng6VarA2.c = qg7.d0(xvVarD, d22, ng6Var6, ng6Var5).a - d21;
                                } else {
                                    ng6VarA2.c = 5.0d * O(d22 - 1.66d, 3.0d, 9.0d);
                                }
                            }
                            ng6VarA2.i = nb0.i0(d22, 1.19d, 1.26d) * (1.0d - nb0.i0(d22, 1.6099999999999999d, 1.68d));
                            ng6VarA2.g = (dI3 * 0.3d) + 0.7d;
                            ng6VarA2.h = nb0.i0(d22, 0.98d, 1.06d);
                            ng6VarA2.b = nb0.t(d22, 1.66d, 1.8199999999999998d) * (-1.5d);
                        } else {
                            d8 = 0.01d;
                            ng6Var2 = ng6VarI0;
                            double d27 = d19;
                            double dI4 = nb0.i0(d27, 1.34d, 1.6d);
                            if (dI4 < 1.0d) {
                                double d28 = 1.0d - dI4;
                                ng6VarA2.f = new c47(150.0d * d28, u10.B(dI4, 3.141592653589793d, 16.0d, (-44.0d) * d28));
                            }
                            double d29 = 1.0d - dI4;
                            ng6VarA2.c = (9.0d * O(d27 - 1.6d, 3.0d, 8.0d)) + ((-300.0d) * d29 * d29);
                            ng6VarA2.g = (dI4 * 0.4d) + 0.6d;
                            ng6VarA2.h = nb0.i0(d27, 1.34d, 1.4000000000000001d);
                            ng6VarA2.b = nb0.t(d27, 1.6d, 1.82d) * 3.0d;
                        }
                        if (ng6VarA2.e != 2) {
                            Double dF1 = qg7.f0(i6);
                            double dDoubleValue3 = (dF1 != null ? dF1.doubleValue() : 0.0d) + 1.1d;
                            double d30 = dDoubleValue3 + 0.1d;
                            d13 = d13;
                            ng6VarA2.a = gw1Var2.a(nb0.i0(d13, d30, dDoubleValue3 + 0.34d));
                            ng6VarA2.b = (nb0.t(d13, d30, dDoubleValue3 + 0.42d) * 4.5d) + ng6VarA2.b;
                        } else {
                            d13 = d13;
                        }
                        if (ng6VarA2.h > d8) {
                            arrayList.add(ng6VarA2);
                        }
                    } else {
                        ng6Var2 = ng6VarI0;
                        gw1Var3 = gw1Var3;
                        arrayList = arrayList2;
                    }
                    gw1Var = gw1Var3;
                }
                return new qg6(arrayList).f(new qg6(ng6Var2), gw1Var.a(nb0.i0(d13, dR - 0.3d, dR)));
            }
        }
        return new qg6(qg7.i0(qg7.b0(i2), d2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(int i2, b61 b61Var, u84 u84Var, String str) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(649282724);
        int i3 = i2 | 6 | (h61Var.g(str) ? 32 : 16);
        int i4 = 0;
        int i5 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            qg1 qg1Var = qg1.a;
            ng1 ng1Var = (ng1) qg1.b.getValue();
            fo2 fo2VarA = vx3.a(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
            ic1 ic1Var = null;
            String uid = currentUser != null ? currentUser.getUid() : null;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new xg1(2, null);
                h61Var.o0(objR2);
            }
            tb4 tb4VarT = hr4.T(h61Var, (if2) objR2, uid);
            su3 su3Var = (su3) h61Var.k(wx3.a);
            boolean zG = h61Var.g(su3Var);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = pp3.i(((uu3) su3Var.getLifecycle()).d.compareTo(ju3.e) >= 0, h61Var);
            }
            tb4 tb4Var2 = (tb4) objR3;
            boolean zG2 = h61Var.g(tb4Var2) | h61Var.i(su3Var);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == xj0Var) {
                objR4 = new e1(22, su3Var, tb4Var2);
                h61Var.o0(objR4);
            }
            y33.f(su3Var, (ue2) objR4, h61Var);
            String str2 = (String) tb4VarT.getValue();
            Boolean bool = (Boolean) tb4Var2.getValue();
            bool.getClass();
            boolean zG3 = h61Var.g(tb4VarT) | h61Var.g(tb4Var2);
            Object objR5 = h61Var.R();
            if (zG3 || objR5 == xj0Var) {
                objR5 = new b5(tb4VarT, tb4Var2, ic1Var, i5);
                h61Var.o0(objR5);
            }
            y33.n(str2, bool, str, (if2) objR5, h61Var);
            r84 r84Var = r84.b;
            if (ng1Var != null) {
                eh1 eh1Var = ng1Var.b;
                h61Var.e0(-1749396467);
                Integer num = eh1Var.c;
                int iIntValue = num != null ? num.intValue() : 0;
                i5 = eh1Var.b != dh1.b ? 0 : 1;
                boolean zI = h61Var.i(fo2VarA);
                Object objR6 = h61Var.R();
                if (zI || objR6 == xj0Var) {
                    objR6 = new vg1(fo2VarA, tb4Var, i4);
                    h61Var.o0(objR6);
                }
                u84Var2 = r84Var;
                i80.d(iIntValue, u84Var2, i5, (Function0) objR6, h61Var, 48, 0);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var.e0(-1749086250);
                    Object objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        objR7 = new pa1(tb4Var, 6);
                        h61Var.o0(objR7);
                    }
                    n44.g((Function0) objR7, new rp1(39, false, false, false, false), qg7.Y(-1965721615, new jj(tb4Var, 2), h61Var), h61Var, 438);
                } else {
                    h61Var.e0(-1754614914);
                }
                h61Var.q(false);
            } else {
                u84Var2 = r84Var;
                h61Var.e0(-1754614914);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(u84Var2, str, i2);
        }
    }

    public static final void b(Function0 function0, b61 b61Var, int i2) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(560243193);
        int i3 = 2;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            qg1 qg1Var = qg1.a;
            ng1 ng1Var = (ng1) qg1.b.getValue();
            j45.Companion.getClass();
            j45 j45VarA = h45.a();
            ui7 ui7Var = ui7.a;
            xj0 xj0Var = a61.a;
            ic1 ic1Var = null;
            if (ng1Var != null) {
                h61Var.e0(-37772581);
                jg1 jg1Var = new jg1(ng1Var.a, ng1Var.b, j45VarA.a.h());
                z25 z25VarA = j45VarA.a();
                int iH = j45VarA.b.h();
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new yg1(1, null);
                    h61Var.o0(objR);
                }
                ue2 ue2Var = (ue2) objR;
                boolean zG = h61Var.g(j45VarA);
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new a0(j45VarA, 17);
                    h61Var.o0(objR2);
                }
                y66.g(jg1Var, z25VarA, iH, function0, ue2Var, (ue2) objR2, function0, h61Var, 1575936);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new qy(i3, 5, ic1Var);
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, ui7Var);
                h61Var.q(false);
            } else {
                h61Var.e0(-37315765);
                tb4 tb4VarU = hr4.U(function0, h61Var);
                fe0.a(6, h61Var, q(ec6.c, ki1.a, wo0.B));
                boolean zG2 = h61Var.g(tb4VarU);
                Object objR4 = h61Var.R();
                if (zG2 || objR4 == xj0Var) {
                    objR4 = new iy(tb4VarU, ic1Var, i3);
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, ui7Var);
                h61Var.q(false);
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, 4, function0);
        }
    }

    public static final ko1 c(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        xa2 xa2VarA = ya2.a(f2);
        if (xa2VarA == null) {
            xa2VarA = new ov3(f2);
        }
        return new ko1(f3, f2, xa2VarA);
    }

    public static final void d(int i2, b61 b61Var, u84 u84Var, Function0 function0) throws IOException {
        int i3;
        int i4;
        u84 u84Var2;
        float fL = xj3.l(0.4d);
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-316108195);
        int i5 = 4;
        int i6 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i7 = i3 | 48;
        int i8 = 0;
        if (h61Var.U(i7 & 1, (i7 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open("welcome_league.riv");
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrD0 = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(bArrD0);
                    objR = bArrD0;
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
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = fo2.Companion.a(context);
                h61Var.o0(objR2);
            }
            fo2 fo2Var = (fo2) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4 tb4Var = (tb4) objR3;
            boolean zI = h61Var.i(fo2Var);
            Object objR4 = h61Var.R();
            ic1 ic1Var = null;
            if (zI || objR4 == xj0Var) {
                objR4 = new hk3(fo2Var, tb4Var, ic1Var, i8);
                h61Var.o0(objR4);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) objR4, ui7Var);
            boolean zI2 = h61Var.i(fo2Var);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new vi3(fo2Var, i6);
                h61Var.o0(objR5);
            }
            y33.f(ui7Var, (ue2) objR5, h61Var);
            g32 g32Var = ec6.c;
            u84 u84VarQ = q(g32Var, e11.a, wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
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
            boolean zI3 = h61Var.i(bArr);
            Object objR6 = h61Var.R();
            if (zI3 || objR6 == xj0Var) {
                objR6 = new o71(bArr, i6);
                h61Var.o0(objR6);
            }
            y66.a((ue2) objR6, g32Var, null, h61Var, 48, 4);
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            vg6 vg6VarQ0 = o08.Q0(0.8f, fL, null, 4);
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = new su(14);
                h61Var.o0(objR7);
            }
            ez1 ez1VarA = zy1.o(vg6VarQ0, (ue2) objR7).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2));
            b80 b80Var = s47.m;
            ie0 ie0Var = ie0.a;
            u84Var2 = r84.b;
            rh.e(zBooleanValue, ie0Var.b(u84Var2, b80Var), ez1VarA, null, null, qg7.Y(1857255871, new fv0(i5, function0), h61Var), h61Var, 196608, 24);
            h61Var = h61Var;
            i4 = 1;
            h61Var.q(true);
        } else {
            i4 = 1;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(i2, i4, u84Var2, function0);
        }
    }

    public static final void e(Function0 function0, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1479826847);
        int i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zI = h61Var.i(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new dq2(context, null, i4);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, ui7.a);
            u84 u84VarQ = q(ec6.c, e11.a, wo0.B);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR2;
            Object objR3 = h61Var.R();
            int i5 = 15;
            if (objR3 == xj0Var) {
                objR3 = new qg0(i5);
                h61Var.o0(objR3);
            }
            pe2.a("review.riv", "review", t(u84VarQ, qa4Var, null, false, null, null, (Function0) objR3, 28), null, "State Machine 1", function0, 200L, h61Var, ((i3 << 15) & 458752) | 1597494, 8);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, 8, function0);
        }
    }

    public static final void f(int i2, b61 b61Var, u84 u84Var, boolean z2) {
        int i3;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-341355650);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        int i5 = 0;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = fo2.Companion.a(context);
                h61Var.o0(objR);
            }
            fo2 fo2Var = (fo2) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR2);
            }
            boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            boolean z3 = z2 && !zBooleanValue;
            ov4 ov4VarD = u05.d(!z3, h61Var);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hd1.l(u05.c(), h61Var);
            }
            ov4 ov4Var = (ov4) objR3;
            tb4 tb4VarU = hr4.U(Boolean.valueOf(z3), h61Var);
            Object objR4 = h61Var.R();
            Object obj = objR4;
            if (objR4 == xj0Var) {
                boolean[] zArr = {z2};
                h61Var.o0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            if (zArr2[0] != z2) {
                zArr2[0] = z2;
                if (z2) {
                    ov4Var.i(u05.c());
                }
            }
            w70.a(y33.l0(q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1341057560, new vi5(ov4VarD, tb4VarU, fo2Var, zBooleanValue, ov4Var), h61Var), h61Var, 3072, 6);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wi5(z2, u84Var2, i2, i5);
        }
    }

    public static final void g(rc6 rc6Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        a80 a80Var = s47.p;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1284449678);
        int i5 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(rc6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            lu luVar = new lu(10.0f, true, new x41(i5));
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 16.0f, 10.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            List listC = rc6Var.c();
            if (listC == null || !listC.isEmpty()) {
                Iterator it = listC.iterator();
                i4 = 0;
                while (it.hasNext()) {
                    if (rc6Var.a().contains(((oc6) it.next()).a) && (i4 = i4 + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            } else {
                i4 = 0;
            }
            int i6 = 4;
            q97.b(i4 + " / " + rc6Var.c().size(), null, b11.c(e11.r, 0.5f), null, fr4.q0(14), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            boolean z2 = true;
            lu luVar2 = new lu(8.0f, true, new x41(i6));
            r84 r84Var2 = r84Var;
            u84 u84VarZ = y33.Z(r84Var2, y33.i0(h61Var), false, null, 14);
            ty5 ty5VarA2 = sy5.a(luVar2, s47.o, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarZ);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            h61Var.e0(1768826312);
            ArrayList arrayListD = rc6Var.d();
            int size = arrayListD.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                nc6 nc6Var = (nc6) arrayListD.get(i7);
                lu luVar3 = new lu(6.0f, z2, new x41(i6));
                u84 u84VarZ2 = m34.z(r84Var2, my5.a());
                long j2 = e11.l1;
                nr2 nr2Var = wo0.B;
                u84 u84VarK1 = o08.K0(q(u84VarZ2, j2, nr2Var), 10.0f, 6.0f);
                ty5 ty5VarA3 = sy5.a(luVar3, a80Var, h61Var, 54);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarK1);
                x51.i.getClass();
                x61 x61Var3 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var3);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA3);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                fe0.a(0, h61Var, q(m34.z(ec6.m(r84Var2, 7.0f), my5.a), nc6Var.c, nr2Var));
                boolean z3 = z2;
                h61 h61Var2 = h61Var;
                q97.b(nc6Var.d + DomExceptionUtils.SEPARATOR + nc6Var.e, null, b11.c(e11.r, 0.75f), null, fr4.q0(12), null, fb2.k, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
                h61Var = h61Var2;
                h61Var.q(z3);
                z2 = z3;
                i7 = i8;
                r84Var2 = r84Var2;
                size = size;
                arrayListD = arrayListD;
                i6 = 4;
            }
            boolean z4 = z2;
            j12.w(h61Var, false, z4, z4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iy0(rc6Var, i2, 9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x029a  */
    /* JADX WARN: Code duplicated, block: B:112:0x029e  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02db  */
    /* JADX WARN: Code duplicated, block: B:126:0x032e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0330  */
    /* JADX WARN: Code duplicated, block: B:130:0x0337 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x0339  */
    /* JADX WARN: Code duplicated, block: B:139:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:142:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:143:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:146:0x0409  */
    /* JADX WARN: Code duplicated, block: B:148:0x041b  */
    /* JADX WARN: Code duplicated, block: B:150:0x041f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0452  */
    /* JADX WARN: Code duplicated, block: B:156:0x0460  */
    /* JADX WARN: Code duplicated, block: B:158:0x0467  */
    /* JADX WARN: Code duplicated, block: B:161:0x0470  */
    /* JADX WARN: Code duplicated, block: B:163:0x0474  */
    /* JADX WARN: Code duplicated, block: B:166:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:168:0x04be  */
    /* JADX WARN: Code duplicated, block: B:169:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:172:0x050d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0563  */
    /* JADX WARN: Code duplicated, block: B:176:0x056d  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c9  */
    public static final void h(final oc6 oc6Var, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, float f2, final boolean z7, final Integer num, final Function0 function0, b61 b61Var, final int i2) {
        h61 h61Var;
        boolean z8;
        int i3;
        int i4;
        boolean z9;
        int i5;
        float f3;
        boolean z10;
        Object objR;
        oc6 oc6Var2;
        boolean z11;
        oc6 oc6Var3;
        xh6 xh6Var;
        float f4;
        boolean zG;
        Object objR2;
        boolean z12;
        ha2 ha2Var;
        long jQ0;
        fb2 fb2Var;
        long jC;
        long j2;
        float f5;
        long jC2;
        int i6;
        nr2 nr2Var = wo0.B;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-747203310);
        int i7 = i2 | (h61Var2.g(oc6Var) ? 4 : 2) | (h61Var2.h(z2) ? 32 : 16) | (h61Var2.h(z3) ? 256 : 128) | (h61Var2.h(z4) ? SemanticState.Modal : 1024) | (h61Var2.h(z5) ? 16384 : SemanticState.Multiline) | (h61Var2.h(z6) ? 131072 : 65536) | (h61Var2.d(f2) ? 1048576 : 524288) | (h61Var2.h(z7) ? 8388608 : 4194304) | (h61Var2.g(num) ? 67108864 : 33554432) | (h61Var2.i(function0) ? 536870912 : 268435456);
        if (h61Var2.U(i7 & 1, (i7 & 306783379) != 306783378)) {
            float f6 = z4 ? 64.0f : 56.0f;
            float f7 = z4 ? 112.0f : 96.0f;
            float f8 = z6 ? 0.0f : 1.0f;
            float f9 = f7;
            xh6 xh6VarB = vm.b(z6 ? -88.0f : 0.0f, o08.Q0(0.74f, 280.0f, null, 4), "skill_label_fold", h61Var2, 3120, 20);
            r84 r84Var = r84.b;
            u84 u84VarN = wo0.n(u(ec6.b(0.0f, f9, 1, ec6.e(r84Var, 1.0f)), false, null, new ix5(0), function0, 11), null, 3);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            xj0 xj0Var = a61.a;
            ie0 ie0Var = ie0.a;
            if (!z3) {
                z8 = false;
                i3 = 16;
                i4 = 11143658;
                h61Var2.e0(i4);
            } else if (!z2 && !z6) {
                i4 = 11143658;
                z8 = false;
                i3 = 16;
                h61Var2.e0(i4);
            } else if (f2 <= 0.0f || num == null) {
                z8 = false;
                i3 = 16;
                i4 = 11143658;
                h61Var2.e0(i4);
            } else {
                h61Var2.e0(23146827);
                u84 u84VarA = ie0Var.a();
                xh6VarB = xh6VarB;
                qkVar4 = qkVar4;
                boolean z13 = (i7 & 3670016) == 1048576;
                Object objR3 = h61Var2.R();
                if (z13 || objR3 == xj0Var) {
                    i6 = 16;
                    objR3 = new vo(i6, f2);
                    h61Var2.o0(objR3);
                } else {
                    i6 = 16;
                }
                i3 = i6;
                z8 = false;
                fe0.a(0, h61Var2, q(x33.U(u84VarA, (ue2) objR3), b11.c(oc6Var.g, 0.22f), nr2Var));
            }
            h61Var2.q(z8);
            int i8 = 17;
            if (z3 && z7) {
                if (z2 || z6) {
                    h61Var2.e0(23611858);
                    u84 u84VarB = ie0Var.b(ec6.g(ec6.e(r84Var, 1.0f), 20.0f), s47.c);
                    boolean z14 = (i7 & 3670016) == 1048576;
                    Object objR4 = h61Var2.R();
                    if (z14 || objR4 == xj0Var) {
                        f2 = f2;
                        objR4 = new vo(i8, f2);
                        h61Var2.o0(objR4);
                    } else {
                        f2 = f2;
                    }
                    i8 = 17;
                    z9 = false;
                    fe0.a(0, h61Var2, p(x33.U(u84VarB, (ue2) objR4), ke6.F(w70.p0(new b11(b11.c(b11.d, 0.12f)), new b11(b11.h)), 0.0f, 0.0f, 14), null, 6));
                } else {
                    i5 = 11143658;
                    z9 = false;
                }
                h61Var2.q(z9);
                a80 a80Var = s47.p;
                u84 u84VarB2 = ec6.b(0.0f, f9, 1, xl2.P(ec6.e(r84Var, 1.0f), s33.a));
                ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarB2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, ty5VarA);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                qk qkVar5 = qkVar4;
                ju4.e0(h61Var2, qkVar5, u84VarD1);
                b80 b80Var = s47.f;
                u84 u84VarC = ec6.c(ec6.q(r84Var, 88.0f), 1.0f);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarC);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD2);
                ju4.e0(h61Var2, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar5, u84VarD2);
                fe0.a(6, h61Var2, q(ec6.c(ec6.q(r84Var, 3.0f), 1.0f), b11.c(b11.d, 0.08f), nr2Var));
                if ((!z2 || z6) && f2 > 0.0f) {
                    h61Var2.e0(779159976);
                    f3 = 1.0f;
                    u84 u84VarC2 = ec6.c(ec6.q(r84Var, 3.0f), 1.0f);
                    if ((i7 & 3670016) == 1048576) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objR = h61Var2.R();
                    if (z10 || objR == xj0Var) {
                        objR = new vo(18, f2);
                        h61Var2.o0(objR);
                    }
                    oc6Var2 = oc6Var;
                    u84 u84VarQ = q(x33.U(u84VarC2, (ue2) objR), oc6Var2.g, nr2Var);
                    z11 = false;
                    fe0.a(0, h61Var2, u84VarQ);
                } else {
                    z11 = false;
                    f3 = 1.0f;
                    oc6Var2 = oc6Var;
                    h61Var2.e0(765411104);
                }
                h61Var2.q(z11);
                oc6Var3 = oc6Var2;
                h61Var = h61Var2;
                i(oc6Var3, z2, z4, f6, h61Var, (i7 & 126) | ((i7 >> 3) & 896));
                h61Var.q(true);
                lu luVar = new lu(4.0f, true, new x41(4));
                u84 u84VarN0 = o08.N0(new ae3(f3, true), 0.0f, 14.0f, 20.0f, 14.0f, 1);
                xh6Var = xh6VarB;
                f4 = f8;
                zG = h61Var.g(xh6Var) | h61Var.d(f4);
                objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new qe1(f4, xh6Var, 7);
                    h61Var.o0(objR2);
                }
                u84 u84VarU = x33.U(u84VarN0, (ue2) objR2);
                x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarU);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar5, u84VarD3);
                if (oc6Var3.f.length() > 0) {
                    h61Var.e0(422321003);
                    String str = oc6Var3.f;
                    ha2 ha2Var2 = rg7.a;
                    long jQ1 = fr4.q0(12);
                    fb2 fb2Var2 = fb2.m;
                    if (z2) {
                        jC2 = oc6Var3.g;
                    } else {
                        jC2 = b11.c(e11.r, 0.35f);
                    }
                    q97.b(str, null, jC2, null, jQ1, null, fb2Var2, ha2Var2, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180352, 0, 261930);
                    z12 = false;
                } else {
                    z12 = false;
                    h61Var.e0(407363472);
                }
                h61Var.q(z12);
                String str2 = oc6Var3.c;
                ha2Var = rg7.a;
                if (z4) {
                    jQ0 = fr4.q0(i8);
                } else {
                    jQ0 = fr4.q0(i3);
                }
                long j3 = jQ0;
                fb2Var = fb2.m;
                if (z2) {
                    jC = e11.r;
                } else {
                    jC = b11.c(e11.r, 0.4f);
                }
                q97.b(str2, null, jC, null, j3, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14155776, 0, 261930);
                if (z5) {
                    h61Var.e0(423057346);
                    String str3 = oc6Var3.d;
                    long jQ2 = fr4.q0(14);
                    fb2 fb2Var3 = fb2.f;
                    j2 = e11.r;
                    if (z2) {
                        f5 = 0.6f;
                    } else {
                        f5 = 0.35f;
                    }
                    q97.b(str3, o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), b11.c(j2, f5), null, jQ2, null, fb2Var3, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180400, 0, 261928);
                    if (z2) {
                        h61Var = h61Var;
                        h61Var.e0(407363472);
                    } else {
                        h61Var.e0(423473862);
                        q97.b(is4.J(h61Var, com.sideme.R.string.skilltree_not_acquired), o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), b11.c(j2, 0.35f), null, fr4.q0(12), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
                        h61Var = h61Var;
                    }
                    h61Var.q(z12);
                } else {
                    h61Var.e0(407363472);
                }
                h61Var.q(z12);
                j12.w(h61Var, true, true, true);
            } else {
                z9 = false;
                i5 = 11143658;
            }
            h61Var2.e0(i5);
            h61Var2.q(z9);
            a80 a80Var2 = s47.p;
            u84 u84VarB3 = ec6.b(0.0f, f9, 1, xl2.P(ec6.e(r84Var, 1.0f), s33.a));
            ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var2, 48);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD4 = u90.d0(h61Var2, u84VarB3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var2, qkVar3, h61Var2, xgVar);
            qk qkVar6 = qkVar4;
            ju4.e0(h61Var2, qkVar6, u84VarD4);
            b80 b80Var2 = s47.f;
            u84 u84VarC3 = ec6.c(ec6.q(r84Var, 88.0f), 1.0f);
            u44 u44VarD3 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var2.T);
            v45 v45VarM6 = h61Var2.m();
            u84 u84VarD5 = u90.d0(h61Var2, u84VarC3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD3);
            ju4.e0(h61Var2, qkVar2, v45VarM6);
            cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar6, u84VarD5);
            fe0.a(6, h61Var2, q(ec6.c(ec6.q(r84Var, 3.0f), 1.0f), b11.c(b11.d, 0.08f), nr2Var));
            if (z2) {
                h61Var2.e0(779159976);
                f3 = 1.0f;
                u84 u84VarC4 = ec6.c(ec6.q(r84Var, 3.0f), 1.0f);
                if ((i7 & 3670016) == 1048576) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR = h61Var2.R();
                if (z10) {
                    objR = new vo(18, f2);
                    h61Var2.o0(objR);
                } else {
                    objR = new vo(18, f2);
                    h61Var2.o0(objR);
                }
                oc6Var2 = oc6Var;
                u84 u84VarQ2 = q(x33.U(u84VarC4, (ue2) objR), oc6Var2.g, nr2Var);
                z11 = false;
                fe0.a(0, h61Var2, u84VarQ2);
            } else {
                h61Var2.e0(779159976);
                f3 = 1.0f;
                u84 u84VarC5 = ec6.c(ec6.q(r84Var, 3.0f), 1.0f);
                if ((i7 & 3670016) == 1048576) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR = h61Var2.R();
                if (z10) {
                    objR = new vo(18, f2);
                    h61Var2.o0(objR);
                } else {
                    objR = new vo(18, f2);
                    h61Var2.o0(objR);
                }
                oc6Var2 = oc6Var;
                u84 u84VarQ3 = q(x33.U(u84VarC5, (ue2) objR), oc6Var2.g, nr2Var);
                z11 = false;
                fe0.a(0, h61Var2, u84VarQ3);
            }
            h61Var2.q(z11);
            oc6Var3 = oc6Var2;
            h61Var = h61Var2;
            i(oc6Var3, z2, z4, f6, h61Var, (i7 & 126) | ((i7 >> 3) & 896));
            h61Var.q(true);
            lu luVar2 = new lu(4.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(new ae3(f3, true), 0.0f, 14.0f, 20.0f, 14.0f, 1);
            xh6Var = xh6VarB;
            f4 = f8;
            zG = h61Var.g(xh6Var) | h61Var.d(f4);
            objR2 = h61Var.R();
            if (zG) {
                objR2 = new qe1(f4, xh6Var, 7);
                h61Var.o0(objR2);
            } else {
                objR2 = new qe1(f4, xh6Var, 7);
                h61Var.o0(objR2);
            }
            u84 u84VarU2 = x33.U(u84VarN1, (ue2) objR2);
            x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var, 6);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, u84VarU2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM7);
            cf0.q(iHashCode7, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar6, u84VarD6);
            if (oc6Var3.f.length() > 0) {
                h61Var.e0(422321003);
                String str4 = oc6Var3.f;
                ha2 ha2Var3 = rg7.a;
                long jQ3 = fr4.q0(12);
                fb2 fb2Var4 = fb2.m;
                if (z2) {
                    jC2 = oc6Var3.g;
                } else {
                    jC2 = b11.c(e11.r, 0.35f);
                }
                q97.b(str4, null, jC2, null, jQ3, null, fb2Var4, ha2Var3, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180352, 0, 261930);
                z12 = false;
            } else {
                z12 = false;
                h61Var.e0(407363472);
            }
            h61Var.q(z12);
            String str5 = oc6Var3.c;
            ha2Var = rg7.a;
            if (z4) {
                jQ0 = fr4.q0(i8);
            } else {
                jQ0 = fr4.q0(i3);
            }
            long j4 = jQ0;
            fb2Var = fb2.m;
            if (z2) {
                jC = e11.r;
            } else {
                jC = b11.c(e11.r, 0.4f);
            }
            q97.b(str5, null, jC, null, j4, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14155776, 0, 261930);
            if (z5) {
                h61Var.e0(423057346);
                String str6 = oc6Var3.d;
                long jQ4 = fr4.q0(14);
                fb2 fb2Var5 = fb2.f;
                j2 = e11.r;
                if (z2) {
                    f5 = 0.6f;
                } else {
                    f5 = 0.35f;
                }
                q97.b(str6, o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), b11.c(j2, f5), null, jQ4, null, fb2Var5, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180400, 0, 261928);
                if (z2) {
                    h61Var.e0(423473862);
                    q97.b(is4.J(h61Var, com.sideme.R.string.skilltree_not_acquired), o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), b11.c(j2, 0.35f), null, fr4.q0(12), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
                    h61Var = h61Var;
                } else {
                    h61Var = h61Var;
                    h61Var.e0(407363472);
                }
                h61Var.q(z12);
            } else {
                h61Var.e0(407363472);
            }
            h61Var.q(z12);
            j12.w(h61Var, true, true, true);
        } else {
            f2 = f2;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final float f10 = f2;
            mq5VarU.d = new if2(z2, z3, z4, z5, z6, f10, z7, num, function0, i2) { // from class: uc6
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ float k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ Integer m;
                public final /* synthetic */ Function0 n;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    e83.h(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0528  */
    /* JADX WARN: Code duplicated, block: B:101:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:104:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:107:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:108:0x0623  */
    /* JADX WARN: Code duplicated, block: B:110:0x062f A[PHI: r12 r13
  0x062f: PHI (r12v18 float) = (r12v5 float), (r12v6 float), (r12v19 float) binds: [B:109:0x062d, B:102:0x05c1, B:65:0x0195] A[DONT_GENERATE, DONT_INLINE]
  0x062f: PHI (r13v13 float) = (r13v5 float), (r13v6 float), (r13v14 float) binds: [B:109:0x062d, B:102:0x05c1, B:65:0x0195] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x0634  */
    /* JADX WARN: Code duplicated, block: B:114:0x063b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0654  */
    /* JADX WARN: Code duplicated, block: B:118:0x0656  */
    /* JADX WARN: Code duplicated, block: B:41:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:56:0x011e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0124  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:66:0x019b  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a8 A[PHI: r8
  0x01a8: PHI (r8v29 nw2) = (r8v13 nw2), (r8v18 nw2), (r8v20 nw2), (r8v21 nw2), (r8v24 nw2), (r8v25 nw2), (r8v28 nw2), (r8v31 nw2), (r8v33 nw2) binds: [B:98:0x0524, B:91:0x035d, B:93:0x0361, B:84:0x02b1, B:86:0x02b5, B:77:0x0220, B:79:0x0223, B:70:0x01a6, B:72:0x01ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:73:0x0214  */
    /* JADX WARN: Code duplicated, block: B:76:0x021e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0223  */
    /* JADX WARN: Code duplicated, block: B:80:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:83:0x02af  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:87:0x0351  */
    /* JADX WARN: Code duplicated, block: B:90:0x035b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0361  */
    /* JADX WARN: Code duplicated, block: B:94:0x0518  */
    /* JADX WARN: Code duplicated, block: B:97:0x0522  */
    public static final void i(oc6 oc6Var, boolean z2, boolean z3, float f2, b61 b61Var, int i2) {
        int i3;
        long jC;
        float f3;
        float f4;
        r84 r84Var;
        float f5;
        nr2 nr2Var;
        u84 u84VarQ;
        x61 x61Var;
        long jQ0;
        long jC2;
        String str;
        float f6;
        float f7;
        nw2 nw2VarF;
        float f8;
        float f9;
        oc6Var.getClass();
        long jC3 = oc6Var.g;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(472355831);
        int i4 = (h61Var.g(oc6Var) ? 4 : 2) | i2 | (h61Var.h(z2) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i4 |= h61Var.h(z3) ? 256 : 128;
        }
        int i5 = i4 | (h61Var.d(f2) ? SemanticState.Modal : 1024);
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            float f10 = z3 ? 16.0f : 14.0f;
            if (z2) {
                jC = b11.c(jC3, 0.9f);
                i3 = 16;
            } else {
                i3 = 16;
                jC = b11.c(b11.d, 0.1f);
            }
            if (z2) {
                if (z3) {
                    f3 = 2.5f;
                } else {
                    f4 = 2.0f;
                }
                b80 b80Var = s47.f;
                r84Var = r84.b;
                u84 u84VarM = ec6.m(r84Var, f2);
                if (z2) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.55f;
                }
                u84 u84VarZ = m34.z(wo0.m(u84VarM, f5), my5.b(f10));
                long j2 = e11.l1;
                nr2Var = wo0.B;
                u84 u84VarQ2 = q(u84VarZ, j2, nr2Var);
                if (z2) {
                    if (z3) {
                        f9 = 0.28f;
                    } else {
                        f9 = 0.18f;
                    }
                    u84VarQ = q(r84Var, b11.c(jC3, f9), nr2Var);
                } else {
                    u84VarQ = r84Var;
                }
                u84 u84VarW = o60.w(u84VarQ2.then(u84VarQ), f4, jC, my5.b(f10));
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarW);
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
                String str2 = oc6Var.b;
                ha2 ha2Var = rg7.a;
                if (z3) {
                    jQ0 = fr4.q0(i3);
                } else {
                    jQ0 = fr4.q0(15);
                }
                fb2 fb2Var = fb2.m;
                if (z2) {
                    jC2 = b11.d;
                } else {
                    jC2 = b11.c(b11.d, 0.32f);
                }
                q97.b(str2, o08.L0(6.0f, 0.0f, 2, r84Var), jC2, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 14155824, 24960, 241448);
                str = oc6Var.h;
                str.getClass();
                switch (str.hashCode()) {
                    case -1923185667:
                        f6 = 9.0f;
                        f7 = 10.0f;
                        if (str.equals("play.fill")) {
                            nw2VarF = wo0.D();
                        } else {
                            nw2VarF = or4.F();
                        }
                        break;
                    case -1903761564:
                        f6 = 9.0f;
                        f7 = 10.0f;
                        if (str.equals("textformat")) {
                            nw2VarF = wo0.D();
                        } else {
                            nw2VarF = ht4.b;
                            if (nw2VarF == null) {
                                mw2 mw2Var = new mw2("Filled.Title", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i6 = sq7.a;
                                pf6 pf6Var = new pf6(b11.b);
                                so2 so2Var = new so2(3, (byte) 0);
                                so2Var.o(5.0f, 4.0f);
                                so2Var.t(3.0f);
                                so2Var.j(5.5f);
                                so2Var.t(12.0f);
                                so2Var.j(3.0f);
                                so2Var.s(7.0f);
                                so2Var.i(19.0f);
                                so2Var.s(4.0f);
                                so2Var.e();
                                mw2.a(mw2Var, so2Var.b, pf6Var);
                                nw2VarF = mw2Var.b();
                                ht4.b = nw2VarF;
                            }
                        }
                        break;
                    case -903542685:
                        if (str.equals("arrow.triangle.branch")) {
                            f6 = 9.0f;
                            f7 = 10.0f;
                            nw2VarF = wo0.D();
                        } else {
                            nw2VarF = x33.J;
                            if (nw2VarF != null) {
                                mw2 mw2Var2 = new mw2("Filled.AccountTree", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i7 = sq7.a;
                                pf6 pf6Var2 = new pf6(b11.b);
                                so2 so2Var2 = new so2(3, (byte) 0);
                                so2Var2.o(22.0f, 11.0f);
                                so2Var2.s(3.0f);
                                so2Var2.j(-7.0f);
                                so2Var2.t(3.0f);
                                f6 = 9.0f;
                                so2Var2.i(9.0f);
                                so2Var2.s(3.0f);
                                so2Var2.i(2.0f);
                                so2Var2.t(8.0f);
                                so2Var2.j(7.0f);
                                so2Var2.s(8.0f);
                                so2Var2.j(2.0f);
                                f7 = 10.0f;
                                so2Var2.t(10.0f);
                                so2Var2.j(4.0f);
                                so2Var2.t(3.0f);
                                so2Var2.j(7.0f);
                                so2Var2.t(-8.0f);
                                so2Var2.j(-7.0f);
                                so2Var2.t(3.0f);
                                so2Var2.j(-2.0f);
                                so2Var2.s(8.0f);
                                so2Var2.j(2.0f);
                                so2Var2.t(3.0f);
                                so2Var2.e();
                                mw2.a(mw2Var2, so2Var2.b, pf6Var2);
                                nw2VarF = mw2Var2.b();
                                x33.J = nw2VarF;
                            } else {
                                f6 = 9.0f;
                                f7 = 10.0f;
                            }
                        }
                        break;
                    case -829833337:
                        if (str.equals("ladybug.fill")) {
                            nw2VarF = m34.a;
                            if (nw2VarF == null) {
                                mw2 mw2Var3 = new mw2("Filled.BugReport", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i8 = sq7.a;
                                pf6 pf6Var3 = new pf6(b11.b);
                                so2 so2Var3 = new so2(3, (byte) 0);
                                so2Var3.o(20.0f, 8.0f);
                                so2Var3.j(-2.81f);
                                so2Var3.g(-0.45f, -0.78f, -1.07f, -1.45f, -1.82f, -1.96f);
                                so2Var3.m(17.0f, 4.41f);
                                so2Var3.m(15.59f, 3.0f);
                                so2Var3.n(-2.17f, 2.17f);
                                so2Var3.f(12.96f, 5.06f, 12.49f, 5.0f, 12.0f, 5.0f);
                                so2Var3.g(-0.49f, 0.0f, -0.96f, 0.06f, -1.41f, 0.17f);
                                so2Var3.m(8.41f, 3.0f);
                                so2Var3.m(7.0f, 4.41f);
                                so2Var3.n(1.62f, 1.63f);
                                so2Var3.f(7.88f, 6.55f, 7.26f, 7.22f, 6.81f, 8.0f);
                                so2Var3.m(4.0f, 8.0f);
                                so2Var3.t(2.0f);
                                so2Var3.j(2.09f);
                                so2Var3.g(-0.05f, 0.33f, -0.09f, 0.66f, -0.09f, 1.0f);
                                so2Var3.t(1.0f);
                                so2Var3.m(4.0f, 12.0f);
                                so2Var3.t(2.0f);
                                so2Var3.j(2.0f);
                                so2Var3.t(1.0f);
                                so2Var3.g(0.0f, 0.34f, 0.04f, 0.67f, 0.09f, 1.0f);
                                so2Var3.m(4.0f, 16.0f);
                                so2Var3.t(2.0f);
                                so2Var3.j(2.81f);
                                so2Var3.g(1.04f, 1.79f, 2.97f, 3.0f, 5.19f, 3.0f);
                                so2Var3.q(4.15f, -1.21f, 5.19f, -3.0f);
                                so2Var3.m(20.0f, 18.0f);
                                so2Var3.t(-2.0f);
                                so2Var3.j(-2.09f);
                                so2Var3.g(0.05f, -0.33f, 0.09f, -0.66f, 0.09f, -1.0f);
                                so2Var3.t(-1.0f);
                                so2Var3.j(2.0f);
                                so2Var3.t(-2.0f);
                                so2Var3.j(-2.0f);
                                so2Var3.t(-1.0f);
                                so2Var3.g(0.0f, -0.34f, -0.04f, -0.67f, -0.09f, -1.0f);
                                so2Var3.m(20.0f, 10.0f);
                                so2Var3.m(20.0f, 8.0f);
                                so2Var3.e();
                                so2Var3.o(14.0f, 16.0f);
                                so2Var3.j(-4.0f);
                                so2Var3.t(-2.0f);
                                so2Var3.j(4.0f);
                                so2Var3.t(2.0f);
                                so2Var3.e();
                                so2Var3.o(14.0f, 12.0f);
                                so2Var3.j(-4.0f);
                                so2Var3.t(-2.0f);
                                so2Var3.j(4.0f);
                                so2Var3.t(2.0f);
                                so2Var3.e();
                                mw2.a(mw2Var3, so2Var3.b, pf6Var3);
                                nw2VarF = mw2Var3.b();
                                m34.a = nw2VarF;
                            }
                            f6 = 9.0f;
                            f7 = 10.0f;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                        break;
                    case -497009040:
                        if (str.equals("square.stack.3d.up.fill")) {
                            nw2VarF = i80.f;
                            if (nw2VarF == null) {
                                mw2 mw2Var4 = new mw2("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i9 = sq7.a;
                                pf6 pf6Var4 = new pf6(b11.b);
                                so2 so2Var4 = new so2(3, (byte) 0);
                                so2Var4.o(11.99f, 18.54f);
                                so2Var4.n(-7.37f, -5.73f);
                                so2Var4.m(3.0f, 14.07f);
                                so2Var4.n(9.0f, 7.0f);
                                so2Var4.n(9.0f, -7.0f);
                                so2Var4.n(-1.63f, -1.27f);
                                so2Var4.n(-7.38f, 5.74f);
                                so2Var4.e();
                                so2Var4.o(12.0f, 16.0f);
                                so2Var4.n(7.36f, -5.73f);
                                so2Var4.m(21.0f, 9.0f);
                                so2Var4.n(-9.0f, -7.0f);
                                so2Var4.n(-9.0f, 7.0f);
                                so2Var4.n(1.63f, 1.27f);
                                so2Var4.m(12.0f, 16.0f);
                                so2Var4.e();
                                mw2.a(mw2Var4, so2Var4.b, pf6Var4);
                                nw2VarF = mw2Var4.b();
                                i80.f = nw2VarF;
                            }
                            f6 = 9.0f;
                            f7 = 10.0f;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                        break;
                    case 96757556:
                        if (str.equals("equal")) {
                            nw2VarF = o60.b;
                            if (nw2VarF == null) {
                                mw2 mw2Var5 = new mw2("Filled.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i10 = sq7.a;
                                pf6 pf6Var5 = new pf6(b11.b);
                                so2 so2Var5 = new so2(3, (byte) 0);
                                so2Var5.o(9.4f, 16.6f);
                                so2Var5.m(4.8f, 12.0f);
                                so2Var5.n(4.6f, -4.6f);
                                so2Var5.m(8.0f, 6.0f);
                                so2Var5.n(-6.0f, 6.0f);
                                so2Var5.n(6.0f, 6.0f);
                                so2Var5.n(1.4f, -1.4f);
                                so2Var5.e();
                                so2Var5.o(14.6f, 16.6f);
                                so2Var5.n(4.6f, -4.6f);
                                so2Var5.n(-4.6f, -4.6f);
                                so2Var5.m(16.0f, 6.0f);
                                so2Var5.n(6.0f, 6.0f);
                                so2Var5.n(-6.0f, 6.0f);
                                so2Var5.n(-1.4f, -1.4f);
                                so2Var5.e();
                                mw2.a(mw2Var5, so2Var5.b, pf6Var5);
                                nw2VarF = mw2Var5.b();
                                o60.b = nw2VarF;
                            }
                            f6 = 9.0f;
                            f7 = 10.0f;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                        break;
                    case 1380938712:
                        if (str.equals("function")) {
                            nw2VarF = f60.c;
                            if (nw2VarF == null) {
                                mw2 mw2Var6 = new mw2("Filled.Functions", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i11 = sq7.a;
                                pf6 pf6Var6 = new pf6(b11.b);
                                so2 so2Var6 = new so2(3, (byte) 0);
                                so2Var6.o(18.0f, 4.0f);
                                so2Var6.i(6.0f);
                                so2Var6.t(2.0f);
                                so2Var6.n(6.5f, 6.0f);
                                so2Var6.m(6.0f, 18.0f);
                                so2Var6.t(2.0f);
                                so2Var6.j(12.0f);
                                so2Var6.t(-3.0f);
                                so2Var6.j(-7.0f);
                                so2Var6.n(5.0f, -5.0f);
                                so2Var6.n(-5.0f, -5.0f);
                                so2Var6.j(7.0f);
                                so2Var6.e();
                                mw2.a(mw2Var6, so2Var6.b, pf6Var6);
                                nw2VarF = mw2Var6.b();
                                f60.c = nw2VarF;
                            }
                            f6 = 9.0f;
                            f7 = 10.0f;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                        break;
                    default:
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                        break;
                }
                if (!z2) {
                    jC3 = b11.c(b11.d, 0.28f);
                }
                u84 u84VarJ0 = o08.J0(ie0.a.b(r84Var, s47.n), 6.0f);
                if (z3) {
                    f8 = f7;
                } else {
                    f8 = f6;
                }
                h61Var = h61Var;
                nv2.a(nw2VarF, null, ec6.m(u84VarJ0, f8), jC3, h61Var, 48, 0);
                h61Var.q(true);
            } else {
                f3 = 1.5f;
            }
            f4 = f3;
            b80 b80Var2 = s47.f;
            r84Var = r84.b;
            u84 u84VarM2 = ec6.m(r84Var, f2);
            if (z2) {
                f5 = 1.0f;
            } else {
                f5 = 0.55f;
            }
            u84 u84VarZ2 = m34.z(wo0.m(u84VarM2, f5), my5.b(f10));
            long j3 = e11.l1;
            nr2Var = wo0.B;
            u84 u84VarQ3 = q(u84VarZ2, j3, nr2Var);
            if (z2) {
                if (z3) {
                    f9 = 0.28f;
                } else {
                    f9 = 0.18f;
                }
                u84VarQ = q(r84Var, b11.c(jC3, f9), nr2Var);
            } else {
                u84VarQ = r84Var;
            }
            u84 u84VarW2 = o60.w(u84VarQ3.then(u84VarQ), f4, jC, my5.b(f10));
            u44 u44VarD2 = fe0.d(b80Var2, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarW2);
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
            String str3 = oc6Var.b;
            ha2 ha2Var2 = rg7.a;
            if (z3) {
                jQ0 = fr4.q0(i3);
            } else {
                jQ0 = fr4.q0(15);
            }
            fb2 fb2Var2 = fb2.m;
            if (z2) {
                jC2 = b11.d;
            } else {
                jC2 = b11.c(b11.d, 0.32f);
            }
            q97.b(str3, o08.L0(6.0f, 0.0f, 2, r84Var), jC2, null, jQ0, null, fb2Var2, ha2Var2, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 14155824, 24960, 241448);
            str = oc6Var.h;
            str.getClass();
            switch (str.hashCode()) {
                case -1923185667:
                    f6 = 9.0f;
                    f7 = 10.0f;
                    if (str.equals("play.fill")) {
                        nw2VarF = or4.F();
                    } else {
                        nw2VarF = wo0.D();
                    }
                    break;
                case -1903761564:
                    f6 = 9.0f;
                    f7 = 10.0f;
                    if (str.equals("textformat")) {
                        nw2VarF = ht4.b;
                        if (nw2VarF == null) {
                            mw2 mw2Var7 = new mw2("Filled.Title", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i12 = sq7.a;
                            pf6 pf6Var7 = new pf6(b11.b);
                            so2 so2Var7 = new so2(3, (byte) 0);
                            so2Var7.o(5.0f, 4.0f);
                            so2Var7.t(3.0f);
                            so2Var7.j(5.5f);
                            so2Var7.t(12.0f);
                            so2Var7.j(3.0f);
                            so2Var7.s(7.0f);
                            so2Var7.i(19.0f);
                            so2Var7.s(4.0f);
                            so2Var7.e();
                            mw2.a(mw2Var7, so2Var7.b, pf6Var7);
                            nw2VarF = mw2Var7.b();
                            ht4.b = nw2VarF;
                        }
                    } else {
                        nw2VarF = wo0.D();
                    }
                    break;
                case -903542685:
                    if (str.equals("arrow.triangle.branch")) {
                        nw2VarF = x33.J;
                        if (nw2VarF != null) {
                            mw2 mw2Var8 = new mw2("Filled.AccountTree", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i13 = sq7.a;
                            pf6 pf6Var8 = new pf6(b11.b);
                            so2 so2Var8 = new so2(3, (byte) 0);
                            so2Var8.o(22.0f, 11.0f);
                            so2Var8.s(3.0f);
                            so2Var8.j(-7.0f);
                            so2Var8.t(3.0f);
                            f6 = 9.0f;
                            so2Var8.i(9.0f);
                            so2Var8.s(3.0f);
                            so2Var8.i(2.0f);
                            so2Var8.t(8.0f);
                            so2Var8.j(7.0f);
                            so2Var8.s(8.0f);
                            so2Var8.j(2.0f);
                            f7 = 10.0f;
                            so2Var8.t(10.0f);
                            so2Var8.j(4.0f);
                            so2Var8.t(3.0f);
                            so2Var8.j(7.0f);
                            so2Var8.t(-8.0f);
                            so2Var8.j(-7.0f);
                            so2Var8.t(3.0f);
                            so2Var8.j(-2.0f);
                            so2Var8.s(8.0f);
                            so2Var8.j(2.0f);
                            so2Var8.t(3.0f);
                            so2Var8.e();
                            mw2.a(mw2Var8, so2Var8.b, pf6Var8);
                            nw2VarF = mw2Var8.b();
                            x33.J = nw2VarF;
                        } else {
                            f6 = 9.0f;
                            f7 = 10.0f;
                        }
                    } else {
                        f6 = 9.0f;
                        f7 = 10.0f;
                        nw2VarF = wo0.D();
                    }
                    break;
                case -829833337:
                    if (str.equals("ladybug.fill")) {
                        nw2VarF = m34.a;
                        if (nw2VarF == null) {
                            mw2 mw2Var9 = new mw2("Filled.BugReport", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i14 = sq7.a;
                            pf6 pf6Var9 = new pf6(b11.b);
                            so2 so2Var9 = new so2(3, (byte) 0);
                            so2Var9.o(20.0f, 8.0f);
                            so2Var9.j(-2.81f);
                            so2Var9.g(-0.45f, -0.78f, -1.07f, -1.45f, -1.82f, -1.96f);
                            so2Var9.m(17.0f, 4.41f);
                            so2Var9.m(15.59f, 3.0f);
                            so2Var9.n(-2.17f, 2.17f);
                            so2Var9.f(12.96f, 5.06f, 12.49f, 5.0f, 12.0f, 5.0f);
                            so2Var9.g(-0.49f, 0.0f, -0.96f, 0.06f, -1.41f, 0.17f);
                            so2Var9.m(8.41f, 3.0f);
                            so2Var9.m(7.0f, 4.41f);
                            so2Var9.n(1.62f, 1.63f);
                            so2Var9.f(7.88f, 6.55f, 7.26f, 7.22f, 6.81f, 8.0f);
                            so2Var9.m(4.0f, 8.0f);
                            so2Var9.t(2.0f);
                            so2Var9.j(2.09f);
                            so2Var9.g(-0.05f, 0.33f, -0.09f, 0.66f, -0.09f, 1.0f);
                            so2Var9.t(1.0f);
                            so2Var9.m(4.0f, 12.0f);
                            so2Var9.t(2.0f);
                            so2Var9.j(2.0f);
                            so2Var9.t(1.0f);
                            so2Var9.g(0.0f, 0.34f, 0.04f, 0.67f, 0.09f, 1.0f);
                            so2Var9.m(4.0f, 16.0f);
                            so2Var9.t(2.0f);
                            so2Var9.j(2.81f);
                            so2Var9.g(1.04f, 1.79f, 2.97f, 3.0f, 5.19f, 3.0f);
                            so2Var9.q(4.15f, -1.21f, 5.19f, -3.0f);
                            so2Var9.m(20.0f, 18.0f);
                            so2Var9.t(-2.0f);
                            so2Var9.j(-2.09f);
                            so2Var9.g(0.05f, -0.33f, 0.09f, -0.66f, 0.09f, -1.0f);
                            so2Var9.t(-1.0f);
                            so2Var9.j(2.0f);
                            so2Var9.t(-2.0f);
                            so2Var9.j(-2.0f);
                            so2Var9.t(-1.0f);
                            so2Var9.g(0.0f, -0.34f, -0.04f, -0.67f, -0.09f, -1.0f);
                            so2Var9.m(20.0f, 10.0f);
                            so2Var9.m(20.0f, 8.0f);
                            so2Var9.e();
                            so2Var9.o(14.0f, 16.0f);
                            so2Var9.j(-4.0f);
                            so2Var9.t(-2.0f);
                            so2Var9.j(4.0f);
                            so2Var9.t(2.0f);
                            so2Var9.e();
                            so2Var9.o(14.0f, 12.0f);
                            so2Var9.j(-4.0f);
                            so2Var9.t(-2.0f);
                            so2Var9.j(4.0f);
                            so2Var9.t(2.0f);
                            so2Var9.e();
                            mw2.a(mw2Var9, so2Var9.b, pf6Var9);
                            nw2VarF = mw2Var9.b();
                            m34.a = nw2VarF;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                    }
                    f6 = 9.0f;
                    f7 = 10.0f;
                    nw2VarF = wo0.D();
                    break;
                case -497009040:
                    if (str.equals("square.stack.3d.up.fill")) {
                        nw2VarF = i80.f;
                        if (nw2VarF == null) {
                            mw2 mw2Var10 = new mw2("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i15 = sq7.a;
                            pf6 pf6Var10 = new pf6(b11.b);
                            so2 so2Var10 = new so2(3, (byte) 0);
                            so2Var10.o(11.99f, 18.54f);
                            so2Var10.n(-7.37f, -5.73f);
                            so2Var10.m(3.0f, 14.07f);
                            so2Var10.n(9.0f, 7.0f);
                            so2Var10.n(9.0f, -7.0f);
                            so2Var10.n(-1.63f, -1.27f);
                            so2Var10.n(-7.38f, 5.74f);
                            so2Var10.e();
                            so2Var10.o(12.0f, 16.0f);
                            so2Var10.n(7.36f, -5.73f);
                            so2Var10.m(21.0f, 9.0f);
                            so2Var10.n(-9.0f, -7.0f);
                            so2Var10.n(-9.0f, 7.0f);
                            so2Var10.n(1.63f, 1.27f);
                            so2Var10.m(12.0f, 16.0f);
                            so2Var10.e();
                            mw2.a(mw2Var10, so2Var10.b, pf6Var10);
                            nw2VarF = mw2Var10.b();
                            i80.f = nw2VarF;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                    }
                    f6 = 9.0f;
                    f7 = 10.0f;
                    nw2VarF = wo0.D();
                    break;
                case 96757556:
                    if (str.equals("equal")) {
                        nw2VarF = o60.b;
                        if (nw2VarF == null) {
                            mw2 mw2Var11 = new mw2("Filled.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i16 = sq7.a;
                            pf6 pf6Var11 = new pf6(b11.b);
                            so2 so2Var11 = new so2(3, (byte) 0);
                            so2Var11.o(9.4f, 16.6f);
                            so2Var11.m(4.8f, 12.0f);
                            so2Var11.n(4.6f, -4.6f);
                            so2Var11.m(8.0f, 6.0f);
                            so2Var11.n(-6.0f, 6.0f);
                            so2Var11.n(6.0f, 6.0f);
                            so2Var11.n(1.4f, -1.4f);
                            so2Var11.e();
                            so2Var11.o(14.6f, 16.6f);
                            so2Var11.n(4.6f, -4.6f);
                            so2Var11.n(-4.6f, -4.6f);
                            so2Var11.m(16.0f, 6.0f);
                            so2Var11.n(6.0f, 6.0f);
                            so2Var11.n(-6.0f, 6.0f);
                            so2Var11.n(-1.4f, -1.4f);
                            so2Var11.e();
                            mw2.a(mw2Var11, so2Var11.b, pf6Var11);
                            nw2VarF = mw2Var11.b();
                            o60.b = nw2VarF;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                    }
                    f6 = 9.0f;
                    f7 = 10.0f;
                    nw2VarF = wo0.D();
                    break;
                case 1380938712:
                    if (str.equals("function")) {
                        nw2VarF = f60.c;
                        if (nw2VarF == null) {
                            mw2 mw2Var12 = new mw2("Filled.Functions", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i17 = sq7.a;
                            pf6 pf6Var12 = new pf6(b11.b);
                            so2 so2Var12 = new so2(3, (byte) 0);
                            so2Var12.o(18.0f, 4.0f);
                            so2Var12.i(6.0f);
                            so2Var12.t(2.0f);
                            so2Var12.n(6.5f, 6.0f);
                            so2Var12.m(6.0f, 18.0f);
                            so2Var12.t(2.0f);
                            so2Var12.j(12.0f);
                            so2Var12.t(-3.0f);
                            so2Var12.j(-7.0f);
                            so2Var12.n(5.0f, -5.0f);
                            so2Var12.n(-5.0f, -5.0f);
                            so2Var12.j(7.0f);
                            so2Var12.e();
                            mw2.a(mw2Var12, so2Var12.b, pf6Var12);
                            nw2VarF = mw2Var12.b();
                            f60.c = nw2VarF;
                        }
                        f6 = 9.0f;
                        f7 = 10.0f;
                    }
                    f6 = 9.0f;
                    f7 = 10.0f;
                    nw2VarF = wo0.D();
                    break;
                default:
                    f6 = 9.0f;
                    f7 = 10.0f;
                    nw2VarF = wo0.D();
                    break;
            }
            if (!z2) {
                jC3 = b11.c(b11.d, 0.28f);
            }
            u84 u84VarJ1 = o08.J0(ie0.a.b(r84Var, s47.n), 6.0f);
            if (z3) {
                f8 = f7;
            } else {
                f8 = f6;
            }
            h61Var = h61Var;
            nv2.a(nw2VarF, null, ec6.m(u84VarJ1, f8), jC3, h61Var, 48, 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vc6(oc6Var, z2, z3, f2, i2);
        }
    }

    public static final void j(rc6 rc6Var, boolean z2, String str, ue2 ue2Var, u84 u84Var, b61 b61Var, int i2) {
        boolean z3;
        h61 h61Var;
        xj0 xj0Var;
        boolean z4;
        a44 a44Var;
        fh3 fh3Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1290832059);
        int i3 = (i2 & 6) == 0 ? (h61Var2.g(rc6Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            z3 = z2;
            i3 |= h61Var2.h(z3) ? 32 : 16;
        } else {
            z3 = z2;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.g(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        int i4 = i3;
        if (h61Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            List listC = rc6Var.c();
            ArrayList arrayList = new ArrayList(w01.H0(listC, 10));
            int i5 = 0;
            for (Object obj : listC) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    w70.B0();
                    throw null;
                }
                arrayList.add(new cv4(Integer.valueOf(i5), (oc6) obj));
                i5 = i6;
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj2 = arrayList.get(i7);
                i7++;
                cv4 cv4Var = (cv4) obj2;
                if (!((Boolean) rc6Var.f.getValue()).booleanValue()) {
                    oc6 oc6Var = (oc6) cv4Var.b;
                    oc6Var.getClass();
                    if (rc6Var.a().contains(oc6Var.a)) {
                    }
                }
                arrayList2.add(obj2);
            }
            a44 a44Var2 = new a44(arrayList2);
            fh3 fh3VarA = hh3.a(0, h61Var2, 3);
            List listC2 = rc6Var.c();
            pc6 pc6Var = (pc6) rc6Var.e.getValue();
            Boolean boolValueOf = Boolean.valueOf(z3);
            int i8 = i4 & 14;
            boolean zI = ((i4 & 112) == 32) | (i8 == 4) | h61Var2.i(a44Var2) | h61Var2.g(fh3VarA);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (zI || objR == xj0Var2) {
                xj0Var = xj0Var2;
                z4 = false;
                boolean z5 = z3;
                a44Var = a44Var2;
                o2 o2Var = new o2(rc6Var, a44Var, fh3VarA, z5, (ic1) null, 9);
                fh3Var = fh3VarA;
                h61Var2.o0(o2Var);
                objR = o2Var;
            } else {
                a44Var = a44Var2;
                xj0Var = xj0Var2;
                fh3Var = fh3VarA;
                z4 = false;
            }
            y33.n(listC2, pc6Var, boolValueOf, (if2) objR, h61Var2);
            u84 u84VarThen = u84Var.then(ec6.c);
            bu4 bu4VarZ = o08.Z(5, 8.0f, 90.0f);
            boolean zI2 = h61Var2.i(a44Var) | (i8 == 4 ? true : z4) | ((i4 & 896) == 256 ? true : z4) | ((i4 & 7168) != 2048 ? z4 : true);
            Object objR2 = h61Var2.R();
            if (zI2 || objR2 == xj0Var) {
                se seVar = new se(19, str, a44Var, rc6Var, ue2Var);
                h61Var2.o0(seVar);
                objR2 = seVar;
            }
            h61Var = h61Var2;
            o60.j(u84VarThen, fh3Var, bu4VarZ, null, null, null, false, null, (ue2) objR2, h61Var, 384, 504);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(rc6Var, z2, str, ue2Var, u84Var, i2, 8);
        }
    }

    public static final void k(rc6 rc6Var, boolean z2, Function0 function0, b61 b61Var, int i2) {
        int i3;
        Function0 function1;
        boolean z3;
        int i4;
        int i5;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-386460481);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(rc6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            function1 = function0;
            i3 |= h61Var.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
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
            a80 a80Var = s47.p;
            int i6 = i3;
            u84 u84VarN0 = o08.N0(o08.L0(16.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 8.0f, 0.0f, 12.0f, 5);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            if (z2) {
                h61Var.e0(-2045748435);
                ht4.e(h61Var, ec6.m(r84Var, 20.0f));
                h61Var.q(false);
                z3 = false;
            } else {
                h61Var.e0(-2045672454);
                rh.m(function1, ec6.m(r84Var, 20.0f), false, null, null, y42.t, h61Var, ((i6 >> 6) & 14) | 1572912, 60);
                z3 = false;
                h61Var.q(false);
            }
            ht4.e(h61Var, uy5.a(r84Var));
            if (z2) {
                i4 = -2144183766;
                i5 = com.sideme.R.string.skilltree_skill_acquired;
            } else {
                i4 = -2144182014;
                i5 = com.sideme.R.string.skilltree_skills;
            }
            q97.b(pp3.n(h61Var, i4, i5, h61Var, z3), null, e11.r, null, fr4.q0(20), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            ht4.e(h61Var, uy5.a(r84Var));
            ht4.e(h61Var, ec6.m(r84Var, 20.0f));
            h61Var.q(true);
            fe0.a(6, h61Var, q(ec6.g(ec6.e(r84Var, 1.0f), 2.0f), e11.v0, wo0.B));
            if (rc6Var.d().isEmpty()) {
                z4 = false;
                h61Var.e0(480546669);
            } else {
                h61Var.e0(487302654);
                g(rc6Var, h61Var, i6 & 14);
                z4 = false;
            }
            h61Var.q(z4);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(rc6Var, z2, function0, i2, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:56:0x013e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0140  */
    /* JADX WARN: Code duplicated, block: B:63:0x014c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0176  */
    /* JADX WARN: Code duplicated, block: B:69:0x0181  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void l(rc6 rc6Var, Function0 function0, boolean z2, b61 b61Var, int i2, int i3) {
        Function0 function1;
        int i4;
        boolean z3;
        boolean z4;
        Function0 function2;
        boolean z5;
        mq5 mq5VarU;
        xj0 xj0Var;
        Function0 function3;
        Object objR;
        tb4 tb4Var;
        Object objR2;
        x61 x61Var;
        boolean z6;
        Object objR3;
        boolean z7;
        Object objR4;
        rc6Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1429132322);
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 = i2 | 48;
            function1 = function0;
        } else if ((i2 & 48) == 0) {
            function1 = function0;
            i4 = (h61Var.i(function1) ? 32 : 16) | i2;
        } else {
            function1 = function0;
            i4 = i2;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                i4 |= h61Var.h(z3) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i4 & 1, z4)) {
                xj0Var = a61.a;
                if (i5 != 0) {
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new qg0(15);
                        h61Var.o0(objR4);
                    }
                    function3 = (Function0) objR4;
                } else {
                    function3 = function1;
                }
                if (i6 != 0) {
                    z3 = false;
                }
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = hr4.L(null);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR2);
                }
                g32 g32Var = ec6.c;
                u84 u84VarL0 = y33.l0(q(g32Var, e11.a, wo0.B));
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
                int i7 = 6 | ((i4 >> 3) & 112);
                k(rc6Var, z3, function3, h61Var, ((i4 << 3) & 896) | i7);
                String str = (String) tb4Var.getValue();
                if ((i4 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR3 = h61Var.R();
                if (!z6 || objR3 == xj0Var) {
                    z7 = true;
                    objR3 = new ay0(z3, tb4Var, 1 == true ? 1 : 0);
                    h61Var.o0(objR3);
                } else {
                    z7 = true;
                }
                j(rc6Var, z3, str, (ue2) objR3, new ae3(1.0f, z7), h61Var, i7);
                h61Var.q(z7);
                h61Var.e0(1299440862);
                h61Var.q(false);
                h61Var.q(z7);
                function2 = function3;
            } else {
                h61Var.X();
                function2 = function1;
            }
            z5 = z3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new nl5(rc6Var, function2, z5, i2, i3, 1);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i4 & 147) != 146) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i4 & 1, z4)) {
            xj0Var = a61.a;
            if (i5 != 0) {
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new qg0(15);
                    h61Var.o0(objR4);
                }
                function3 = (Function0) objR4;
            } else {
                function3 = function1;
            }
            if (i6 != 0) {
                z3 = false;
            }
            objR = h61Var.R();
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            g32 g32Var2 = ec6.c;
            u84 u84VarL1 = y33.l0(q(g32Var2, e11.a, wo0.B));
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarL1);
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
            ju4.e0(h61Var, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD2);
            x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, g32Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA2);
            ju4.e0(h61Var, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD3);
            int i8 = 6 | ((i4 >> 3) & 112);
            k(rc6Var, z3, function3, h61Var, ((i4 << 3) & 896) | i8);
            String str2 = (String) tb4Var.getValue();
            if ((i4 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            objR3 = h61Var.R();
            if (z6) {
                z7 = true;
                objR3 = new ay0(z3, tb4Var, 1 == true ? 1 : 0);
                h61Var.o0(objR3);
            } else {
                z7 = true;
                objR3 = new ay0(z3, tb4Var, 1 == true ? 1 : 0);
                h61Var.o0(objR3);
            }
            j(rc6Var, z3, str2, (ue2) objR3, new ae3(1.0f, z7), h61Var, i8);
            h61Var.q(z7);
            h61Var.e0(1299440862);
            h61Var.q(false);
            h61Var.q(z7);
            function2 = function3;
        } else {
            h61Var.X();
            function2 = function1;
        }
        z5 = z3;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nl5(rc6Var, function2, z5, i2, i3, 1);
        }
    }

    public static final void m(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-418534943);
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
                ls6 ls6Var = new ls6(function0, d2, d3, 11);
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
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 12);
        }
    }

    public static final void n(boolean z2, b61 b61Var, int i2) throws IOException {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1892273263);
        int i3 = (h61Var.h(z2) ? 4 : 2) | i2;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            xj0 xj0Var = a61.a;
            if (z2) {
                h61Var.e0(-1266909004);
                Context context = (Context) h61Var.k(yh.b);
                fo2 fo2VarB = vx3.b(h61Var);
                boolean zI = h61Var.i(fo2VarB);
                Object objR = h61Var.R();
                if (zI || objR == xj0Var) {
                    objR = new vi3(fo2VarB, 7);
                    h61Var.o0(objR);
                }
                ui7 ui7Var = ui7.a;
                y33.f(ui7Var, (ue2) objR, h61Var);
                boolean zI2 = h61Var.i(context);
                Object objR2 = h61Var.R();
                if (zI2 || objR2 == xj0Var) {
                    objR2 = new kc4(context, null, i4);
                    h61Var.o0(objR2);
                }
                y33.l(h61Var, (if2) objR2, ui7Var);
                pe2.a("open_key.riv", "open_key", null, "open", null, null, 0L, h61Var, 3126, 116);
                h61Var.q(false);
                mq5 mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new g0(i2, z2, 13);
                    return;
                }
                return;
            }
            h61Var.e0(-1268481231);
            h61Var.q(false);
            Context context2 = (Context) h61Var.k(yh.b);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                InputStream inputStreamOpen = context2.getAssets().open("loading.riv");
                try {
                    inputStreamOpen.getClass();
                    objR3 = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR3);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            }
            byte[] bArr = (byte[]) objR3;
            u84 u84VarJ0 = o08.J0(q(ec6.c, e11.a, wo0.B), 16.0f);
            z70 z70Var = s47.s;
            ju juVar = x33.e;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 48);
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
            r84 r84Var = r84.b;
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 48);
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
            boolean zI3 = h61Var.i(bArr);
            Object objR4 = h61Var.R();
            if (zI3 || objR4 == xj0Var) {
                objR4 = new o71(bArr, 6);
                h61Var.o0(objR4);
            }
            y66.a((ue2) objR4, ec6.n(r84Var, 240.0f, 314.0f), null, h61Var, 48, 4);
            q97.b(j12.m(r84Var, 20.0f, h61Var, com.sideme.R.string.level_loading, h61Var), ec6.e(r84Var, 1.0f), e11.s, null, fr4.q0(22), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 1597872, 0, 261032);
            h61Var = h61Var;
            h61Var.q(true);
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new g0(i2, z2, 14);
        }
    }

    public static final u84 o(float f2, vf0 vf0Var, u84 u84Var, j86 j86Var) {
        return u84Var.then(new v10(0L, vf0Var, f2, j86Var, 1));
    }

    public static /* synthetic */ u84 p(u84 u84Var, vf0 vf0Var, j86 j86Var, int i2) {
        if ((i2 & 2) != 0) {
            j86Var = wo0.B;
        }
        return o(1.0f, vf0Var, u84Var, j86Var);
    }

    public static final u84 q(u84 u84Var, long j2, j86 j86Var) {
        return u84Var.then(new v10(j2, null, 1.0f, j86Var, 2));
    }

    public static /* synthetic */ u84 r(long j2, u84 u84Var) {
        return q(u84Var, j2, wo0.B);
    }

    public static final u84 s(u84 u84Var, qa4 qa4Var, hy2 hy2Var, boolean z2, String str, ix5 ix5Var, Function0 function0) {
        u84 u84VarThen;
        if (hy2Var != null) {
            u84VarThen = new ev0(qa4Var, hy2Var, false, z2, str, ix5Var, function0);
        } else if (hy2Var == null) {
            u84VarThen = new ev0(qa4Var, null, false, z2, str, ix5Var, function0);
        } else {
            r84 r84Var = r84.b;
            u84VarThen = qa4Var != null ? ey2.a(r84Var, qa4Var, hy2Var).then(new ev0(qa4Var, null, false, z2, str, ix5Var, function0)) : u90.E(r84Var, new gv0(hy2Var, z2, str, ix5Var, function0));
        }
        return u84Var.then(u84VarThen);
    }

    public static /* synthetic */ u84 t(u84 u84Var, qa4 qa4Var, ww5 ww5Var, boolean z2, String str, ix5 ix5Var, Function0 function0, int i2) {
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        return s(u84Var, qa4Var, ww5Var, z2, (i2 & 8) != 0 ? null : str, (i2 & 16) != 0 ? null : ix5Var, function0);
    }

    public static u84 u(u84 u84Var, boolean z2, String str, ix5 ix5Var, Function0 function0, int i2) {
        if ((i2 & 1) != 0) {
            z2 = true;
        }
        return u84Var.then(new ev0(null, null, true, z2, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : ix5Var, function0));
    }

    public static u84 v(u84 u84Var, qa4 qa4Var, Function0 function0) {
        return u84Var.then(new d21(qa4Var, function0));
    }

    public static final void w(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        t32.u(pp3.k(i2, i3, "toIndex (", ") is greater than size (", ")."));
    }

    public static final Uri x(se7 se7Var, int i2, int i3, String str) {
        String str2;
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("glance-action");
        if (i3 == 1) {
            str2 = "ACTIVITY";
        } else if (i3 == 2) {
            str2 = "BROADCAST";
        } else if (i3 == 3) {
            str2 = "SERVICE";
        } else if (i3 == 4) {
            str2 = "FOREGROUND_SERVICE";
        } else {
            if (i3 != 5) {
                throw null;
            }
            str2 = "CALLBACK";
        }
        builder.path(str2);
        builder.appendQueryParameter("appWidgetId", String.valueOf(se7Var.b));
        builder.appendQueryParameter("viewId", String.valueOf(i2));
        builder.appendQueryParameter("viewSize", ht1.c(se7Var.j));
        builder.appendQueryParameter("extraData", str);
        if (se7Var.f) {
            builder.appendQueryParameter("lazyCollection", String.valueOf(se7Var.k));
            builder.appendQueryParameter("lazeViewItem", String.valueOf(-1));
        }
        return builder.build();
    }

    public static final boolean y(ng6 ng6Var) {
        if (ng6Var.i > 0.02d || !ng6Var.f.a()) {
            return true;
        }
        return ng6Var.e == 2 && ng6Var.a < -0.02d;
    }

    public static final void z(ir irVar) {
        Double dValueOf = Double.valueOf(2.4d);
        double dL0 = irVar.L0(dValueOf, 0) * 1.8d;
        ir irVarC0 = irVar.C0(Double.valueOf(dL0), Double.valueOf(-dL0));
        Integer num = 33;
        uj5 uj5VarN0 = ir.n0(10, 90);
        m20 m20Var = (m20) irVarC0.c;
        pf7 pf7Var = new pf7(uj5VarN0, ir.n0(46, 54), Double.valueOf(10.0d));
        uj5 uj5VarN1 = ir.n0(30, 93);
        uj5 uj5VarN2 = ir.n0(58, 65);
        Double dValueOf2 = Double.valueOf(6.0d);
        int i2 = 0;
        for (pf7 pf7Var2 : w70.p0(pf7Var, new pf7(uj5VarN1, uj5VarN2, dValueOf2), new pf7(ir.n0(7, 70), ir.n0(36, 41), dValueOf2))) {
            uj5 uj5Var = (uj5) pf7Var2.a;
            uj5 uj5Var2 = (uj5) pf7Var2.b;
            double dDoubleValue = ((Number) pf7Var2.c).doubleValue();
            Integer num2 = num;
            double dS0 = irVarC0.s0(Double.valueOf(5.2d), Double.valueOf(((double) i2) * 1.9d)) * 0.3d;
            double d2 = uj5Var.a;
            Double dValueOf3 = Double.valueOf(gx4.z(uj5Var2.a, d2, dS0, d2));
            double d3 = uj5Var.b;
            m20 m20Var2 = m20Var;
            irVarC0.I0(ir.d0(ir.n0(dValueOf3, Double.valueOf(gx4.z(uj5Var2.b, d3, dS0, d3))), uj5Var2), m20Var2.c, Double.valueOf(dDoubleValue), null);
            m20Var = m20Var2;
            i2++;
            num = num2;
        }
        Integer num3 = num;
        m20 m20Var3 = m20Var;
        int i3 = 0;
        for (cv4 cv4Var : w70.p0(new cv4(ir.n0(24, 76), Double.valueOf(11.0d)), new cv4(ir.n0(40, 60), Double.valueOf(15.0d)), new cv4(ir.n0(64, 37), Double.valueOf(27.0d)))) {
            uj5 uj5Var3 = (uj5) cv4Var.a;
            double dL1 = ((irVarC0.L0(4, Double.valueOf((-i3) * 1.2d)) * 0.07d) + 1.0d) * ((Number) cv4Var.b).doubleValue();
            irVarC0.E0(ir.t0(ir.H0(uj5Var3, Double.valueOf(dL1), Double.valueOf(0.5d * dL1), 5), Double.valueOf(0.1d * dL1)), Double.valueOf(dL1 * 0.16d));
            i3++;
        }
        irVarC0.C(ir.K0(ir.z(ir.n0(53, num3), dValueOf, 6), 30, ir.n0(53, num3)), m20Var3.d, null);
    }
}
