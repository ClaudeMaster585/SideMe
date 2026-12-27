package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.textclassifier.TextClassification;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.controllers.RiveFileController;
import app.p003rive.runtime.kotlin.core.Alignment;
import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.Fit;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y3(dj djVar, tm tmVar, dj djVar2) {
        this.a = 29;
        this.c = djVar;
        this.b = tmVar;
        this.d = djVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.util.AttributeSet, ic1, xk1] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r3v56, types: [g41] */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v76 */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        xn0 xn0Var;
        double d;
        dj djVar;
        bc3 bc3VarE;
        bc3 bc3VarE2;
        int i = this.a;
        int i2 = 6;
        int i3 = 14;
        int i4 = 4;
        int i5 = 3;
        ?? r14 = 0;
        fValueOf = null;
        fValueOf = null;
        Float fValueOf = null;
        int i6 = 1;
        int i7 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                tm tmVar = (tm) obj3;
                tb4 tb4Var = (tb4) obj2;
                go1 go1Var = (go1) obj;
                go1Var.getClass();
                return Integer.valueOf(((Boolean) ((tb4) obj4).getValue()).booleanValue() ? g5.n(tb4Var) ? n44.T((1.0f - fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f)) * go1Var.l0(101.0f)) : 0 : go1Var.x0(101.0f));
            case 1:
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.n(0.0f, 0, j75Var.x0(6.0f) + ((q) obj4).a, (k75) obj3);
                j75Var.n(0.0f, 0, 0, (k75) obj2);
                return ui7Var;
            case 2:
                fo2.Companion.a((Context) obj3).f();
                ((Function0) obj2).invoke();
                ((tb4) obj4).setValue(Boolean.TRUE);
                return ui7Var;
            case 3:
                ue2 ue2Var = (ue2) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                c97 c97Var = (c97) obj;
                ((tb4) obj4).setValue(c97Var);
                boolean zD = y33.D((String) tb4Var2.getValue(), c97Var.a.b);
                mo moVar = c97Var.a;
                tb4Var2.setValue(moVar.b);
                if (!zD) {
                    ue2Var.invoke(moVar.b);
                }
                return ui7Var;
            case 4:
                il ilVar = new il(i2, (td1) obj4, (vc7) obj2);
                KProperty[] kPropertyArr = t56.a;
                ((v56) obj).a(e56.c, new v9((String) obj3, ilVar));
                return ui7Var;
            case 5:
                ((nr1) obj).getClass();
                return new ym((fh0) obj3, (fh0) obj4, (cy) obj2, i6);
            case 6:
                k75[] k75VarArr = (k75[]) obj3;
                int[] iArr = (int[]) obj4;
                int[] iArr2 = (int[]) obj2;
                j75 j75Var2 = (j75) obj;
                j75Var2.getClass();
                int length = k75VarArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i9 < length) {
                    k75 k75Var = k75VarArr[i9];
                    int i10 = i8 + 1;
                    if (k75Var != null) {
                        j75Var2.j(0.0f, iArr[i8], iArr2[i8], k75Var);
                    }
                    i9++;
                    i8 = i10;
                }
                return ui7Var;
            case 7:
                ((e93) obj).getClass();
                da1.c((String) obj3, (n91) obj2, (tb4) obj4);
                return ui7Var;
            case 8:
                nb1 nb1Var = (nb1) obj3;
                d53 d53Var = (d53) obj4;
                e36 e36Var = (e36) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float f = nb1Var.u ? 1.0f : -1.0f;
                g36 g36Var = nb1Var.t;
                long jE = g36Var.e(g36Var.h(f * fFloatValue));
                g36 g36Var2 = e36Var.a;
                float fG = g36Var.g(g36Var.e(g36Var2.c(g36Var2.k, jE, 1))) * f;
                if (Math.abs(fG) < Math.abs(fFloatValue)) {
                    d53Var.cancel(u90.c("Scroll animation cancelled because scroll was not consumed (" + fG + " < " + fFloatValue + ')', null));
                }
                return ui7Var;
            case 9:
                im3 im3Var = (im3) obj3;
                c97 c97Var2 = (c97) obj4;
                wj4 wj4Var = (wj4) obj2;
                hv1 hv1Var = (hv1) obj;
                u97 u97VarD = im3Var.d();
                if (u97VarD != null) {
                    xn0 xn0VarG = hv1Var.q0().G();
                    long j = ((ea7) im3Var.A.getValue()).a;
                    long j2 = ((ea7) im3Var.B.getValue()).a;
                    t97 t97Var = u97VarD.a;
                    z94 z94Var = t97Var.b;
                    s97 s97Var = t97Var.a;
                    pj pjVar = im3Var.y;
                    long j3 = im3Var.z;
                    if (!ea7.c(j)) {
                        pjVar.e(j3);
                        int iS = wj4Var.s(ea7.f(j));
                        int iS2 = wj4Var.s(ea7.e(j));
                        if (iS != iS2) {
                            xn0VarG.e(t97Var.j(iS, iS2), pjVar);
                        }
                    } else if (!ea7.c(j2)) {
                        long jB = s97Var.b.b();
                        b11 b11Var = new b11(jB);
                        if (jB == 16) {
                            b11Var = null;
                        }
                        long j4 = b11Var != null ? b11Var.a : b11.b;
                        pjVar.e(b11.c(j4, b11.e(j4) * 0.2f));
                        int iS3 = wj4Var.s(ea7.f(j2));
                        int iS4 = wj4Var.s(ea7.e(j2));
                        if (iS3 != iS4) {
                            xn0VarG.e(t97Var.j(iS3, iS4), pjVar);
                        }
                    } else if (!ea7.c(c97Var2.b)) {
                        pjVar.e(j3);
                        long j5 = c97Var2.b;
                        int iS5 = wj4Var.s(ea7.f(j5));
                        int iS6 = wj4Var.s(ea7.e(j5));
                        if (iS5 != iS6) {
                            xn0VarG.e(t97Var.j(iS5, iS6), pjVar);
                        }
                    }
                    i6 = (!t97Var.d() || s97Var.f == 3) ? 0 : 1;
                    if (i6 != 0) {
                        long j6 = t97Var.c;
                        wq5 wq5VarB = at4.b(0L, (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L));
                        xn0VarG.h();
                        xn0.r(xn0VarG, wq5VarB);
                    }
                    eg6 eg6Var = s97Var.b.a;
                    s77 s77Var = eg6Var.m;
                    e97 e97Var = eg6Var.a;
                    if (s77Var == null) {
                        s77Var = s77.b;
                    }
                    s77 s77Var2 = s77Var;
                    f86 f86Var = eg6Var.n;
                    if (f86Var == null) {
                        f86Var = f86.d;
                    }
                    f86 f86Var2 = f86Var;
                    iv1 iv1Var = eg6Var.p;
                    if (iv1Var == null) {
                        iv1Var = e32.a;
                    }
                    iv1 iv1Var2 = iv1Var;
                    try {
                        vf0 vf0VarC = e97Var.c();
                        d97 d97Var = d97.a;
                        try {
                            if (vf0VarC != null) {
                                xn0Var = xn0VarG;
                                z94Var.j(xn0Var, vf0VarC, e97Var != d97Var ? e97Var.a() : 1.0f, f86Var2, s77Var2, iv1Var2);
                            } else {
                                xn0Var = xn0VarG;
                                z94Var.i(xn0Var, e97Var != d97Var ? e97Var.b() : b11.b, f86Var2, s77Var2, iv1Var2);
                            }
                            if (i6 != 0) {
                                xn0Var.q();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (i6 != 0) {
                                xn0VarG.q();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    break;
                }
                return ui7Var;
            case 10:
                ch1 ch1Var = (ch1) obj4;
                dj djVar2 = (dj) obj2;
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                ((xh6) obj3).getValue();
                double dA = hv1Var2.a();
                double dB = nb0.B();
                double d2 = ch1Var.e;
                long j7 = ch1Var.b;
                long j8 = ch1Var.a;
                double d3 = dB - d2;
                int i11 = ch1Var.c;
                int i12 = 0;
                while (i12 < i11) {
                    double d4 = i12;
                    double d5 = d3 - (0.07d * d4);
                    if (d5 <= 0.0d || d5 >= 0.65d) {
                        d = dA;
                        djVar = djVar2;
                    } else {
                        double d6 = d5 / 0.65d;
                        d = dA;
                        double dY = u10.y(d6, 0.65d, 0.35d, gx4.y(2.0d, d6, 3.0d, d6 * d6));
                        double dW = (ki1.w(i12, 1.0d) - 0.5d) * 36.0d * d;
                        double dW2 = (ki1.w(i12, 2.0d) - 0.5d) * 30.0d * d;
                        double dIntBitsToFloat = ((double) Float.intBitsToFloat((int) (j8 >> 32))) + dW;
                        double dIntBitsToFloat2 = ((double) Float.intBitsToFloat((int) (j8 & 4294967295L))) + dW2;
                        double dW3 = dIntBitsToFloat + ((ki1.w(i12, 3.0d) - 0.2d) * 220.0d * d);
                        double dW4 = dIntBitsToFloat2 - (((ki1.w(i12, 4.0d) * 110.0d) + 40.0d) * d);
                        double d7 = 1.0d - dY;
                        double d8 = d7 * d7;
                        double d9 = 2.0d * d7 * dY;
                        double d10 = dY * dY;
                        double dIntBitsToFloat3 = (((double) Float.intBitsToFloat((int) (j7 >> 32))) * d10) + (dW3 * d9) + (dIntBitsToFloat * d8);
                        double dIntBitsToFloat4 = (d10 * ((double) Float.intBitsToFloat((int) (j7 & 4294967295L)))) + (d9 * dW4) + (d8 * dIntBitsToFloat2);
                        double dMin = (1.0d - (dY * 0.45d)) * Math.min(d5 / 0.1d, 1.0d) * 28.0d * d;
                        double dW5 = (((ki1.w(i12, 5.0d) * 5.0d) + 3.0d) * d5) + d4;
                        float width = (float) (dMin / ((double) djVar2.a.getWidth()));
                        float height = (float) ((dMin * 1.25d) / ((double) djVar2.a.getHeight()));
                        ir irVarQ0 = hv1Var2.q0();
                        long jQ = irVarQ0.Q();
                        irVarQ0.G().h();
                        try {
                            u21 u21Var = (u21) irVarQ0.b;
                            u21Var.x((float) dIntBitsToFloat3, (float) dIntBitsToFloat4);
                            u21Var.t(0L, (float) Math.toDegrees(dW5));
                            u21Var.v(width, height, 0L);
                            djVar = djVar2;
                            hv1.v(hv1Var2, djVar, (((long) Float.floatToRawIntBits((-djVar2.a.getWidth()) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((-djVar2.a.getHeight()) / 2.0f)) & 4294967295L), null, 60);
                            u10.p(irVarQ0, jQ);
                        } catch (Throwable th3) {
                            u10.p(irVarQ0, jQ);
                            throw th3;
                        }
                    }
                    i12++;
                    i11 = i11;
                    djVar2 = djVar;
                    j8 = j8;
                    d3 = d3;
                    dA = d;
                }
                return ui7Var;
            case 11:
                cr5 cr5Var = (cr5) obj3;
                zn znVar = (zn) obj;
                float fFloatValue2 = ((Number) znVar.e.getValue()).floatValue() - cr5Var.a;
                float fA = ((c36) obj4).a(fFloatValue2);
                cr5Var.a = ((Number) znVar.e.getValue()).floatValue();
                ((cr5) obj2).a = ((Number) znVar.a.b.invoke(znVar.f)).floatValue();
                if (Math.abs(fFloatValue2 - fA) > 0.5f) {
                    znVar.a();
                }
                return ui7Var;
            case 12:
                Context context = (Context) obj4;
                o77 o77Var = (o77) obj2;
                dc1 dc1Var = (dc1) obj;
                List list = ((a77) obj3).a;
                int size = list.size();
                int i13 = 0;
                while (i13 < size) {
                    z67 z67Var = (z67) list.get(i13);
                    if (z67Var instanceof j77) {
                        j77 j77Var = (j77) z67Var;
                        dc1.b(dc1Var, new m73(j77Var, i3), j77Var.c == 0 ? r14 : new g41(new sm1(j77Var, i7), true, -1930700965), new il(16, j77Var, o77Var), 6);
                    } else if (z67Var instanceof p77) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            p77 p77Var = (p77) z67Var;
                            if (context != null) {
                                int i14 = p77Var.c;
                                TextClassification textClassification = p77Var.b;
                                if (i14 < 0) {
                                    wn4 wn4Var = new wn4(textClassification, 25);
                                    Drawable icon = textClassification.getIcon();
                                    dc1.b(dc1Var, wn4Var, icon != null ? new g41(new sm1(icon, i5), true, -1123224187) : null, new rv5(9, context, textClassification), 6);
                                } else {
                                    RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i14);
                                    dc1.b(dc1Var, new wn4(remoteAction, 26), ((i14 == 0) || remoteAction.shouldShowIcon()) ? new g41(new sm1(remoteAction, i4), true, -1261173016) : null, new h77(remoteAction, i7), 6);
                                }
                            }
                        }
                    } else if (z67Var instanceof n77) {
                        dc1Var.a.add(wo0.e);
                    }
                    i13++;
                    i3 = 14;
                    r14 = 0;
                }
                return ui7Var;
            case 13:
                gf6 gf6Var = (gf6) obj3;
                zc4 zc4Var = (zc4) obj4;
                gf6Var.add(zc4Var);
                return new ym((qp1) obj2, zc4Var, gf6Var);
            case 14:
                uu1 uu1Var = (uu1) obj4;
                k75 k75Var2 = (k75) obj2;
                j75 j75Var3 = (j75) obj;
                boolean zF0 = ((w44) obj3).f0();
                sf sfVar = uu1Var.s;
                float fD = zF0 ? sfVar.d().d(uu1Var.s.h.getValue()) : sfVar.f();
                nr4 nr4Var = uu1Var.u;
                float f2 = nr4Var == nr4.b ? fD : 0.0f;
                if (nr4Var != nr4.a) {
                    fD = 0.0f;
                }
                j75Var3.a = true;
                j75Var3.j(0.0f, n44.T(f2), n44.T(fD), k75Var2);
                j75Var3.a = false;
                return ui7Var;
            case 15:
                RiveAnimationView riveAnimationView = (RiveAnimationView) obj;
                riveAnimationView.getClass();
                ((AtomicBoolean) obj3).set(true);
                ((AtomicReference) obj4).set(null);
                riveAnimationView.unregisterListener((RiveFileController.Listener) obj2);
                return ui7Var;
            case 16:
                Context context2 = (Context) obj3;
                pa4 pa4Var = (pa4) obj2;
                tb4 tb4Var3 = (tb4) obj4;
                if (((Boolean) obj).booleanValue()) {
                    gx4.v((qv4) pa4Var, 1);
                    cy.g(cy.Companion.a(context2), ux.BUTTON_PRESSED, 0.0f, 14);
                    ((Function0) tb4Var3.getValue()).invoke();
                }
                return ui7Var;
            case 17:
                Function0 function0 = (Function0) obj3;
                tb4 tb4Var4 = (tb4) obj4;
                tb4 tb4Var5 = (tb4) obj2;
                if (((Boolean) obj).booleanValue()) {
                    function0.invoke();
                } else {
                    tb4Var4.setValue(null);
                    tb4Var5.setValue(Boolean.FALSE);
                }
                return ui7Var;
            case 18:
                k75 k75Var3 = (k75) obj4;
                Function0 function1 = (Function0) obj2;
                j75 j75Var4 = (j75) obj;
                j75Var4.getClass();
                Double d11 = (Double) ((Function0) obj3).invoke();
                if (d11 != null && (bc3VarE = j75Var4.e()) != null && (bc3VarE2 = bc3VarE.E()) != null) {
                    bc3 bc3VarE3 = bc3VarE2.E();
                    fValueOf = Float.valueOf(Float.intBitsToFloat((int) ((bc3VarE3 != null ? bc3VarE3.M(bc3VarE2, 0L) : 0L) & 4294967295L)));
                }
                if (d11 == null || fValueOf == null) {
                    j75Var4.j(0.0f, 0, 0, k75Var3);
                } else {
                    j75.x(j75Var4, k75Var3, 0, 0, new b1((j75Var4.a() * ((float) d11.doubleValue())) - fValueOf.floatValue(), function1, 4), 4);
                }
                return ui7Var;
            case 19:
                tb4 tb4Var6 = (tb4) obj4;
                fq0 fq0Var = (fq0) obj;
                fq0Var.getClass();
                tb4Var6.setValue(Boolean.TRUE);
                ((ue2) ((tb4) obj2).getValue()).invoke(fq0Var);
                nb0.a0((td1) obj3, null, new o4(tb4Var6, r14, 7), 3);
                return ui7Var;
            case 20:
                Context context3 = (Context) obj;
                context3.getClass();
                RiveAnimationView riveAnimationView2 = new RiveAnimationView(context3, r14, 2, r14);
                riveAnimationView2.setClickable(false);
                riveAnimationView2.setFocusable(false);
                RiveAnimationView.setRiveFile$default(riveAnimationView2, new File((byte[]) obj3, null, null, 6, null), ((in3) obj2).b, null, "State Machine 1", false, false, Fit.CONTAIN, Alignment.BOTTOM_CENTER, null, 308, null);
                ((tb4) obj4).setValue(riveAnimationView2);
                return riveAnimationView2;
            case 21:
                fo2 fo2Var = (fo2) obj3;
                if2 if2Var = (if2) obj2;
                tb4 tb4Var7 = (tb4) obj4;
                xq3 xq3Var = (xq3) obj;
                xq3Var.getClass();
                if (((h22) tb4Var7.getValue()) == h22.b) {
                    fo2Var.C();
                    if2Var.invoke(zq3.DISLIKE, xq3Var);
                    tb4Var7.setValue(h22.c);
                }
                return ui7Var;
            case 22:
                su3 su3Var = (su3) obj3;
                i31 i31Var = new i31(1, (iu3) obj2, (tb4) obj4);
                su3Var.getLifecycle().a(i31Var);
                return new m4(11, su3Var, i31Var);
            case 23:
                su3 su3Var2 = (su3) obj3;
                fr5 fr5Var = new fr5();
                ou3 ou3Var = new ou3((av3) obj4, fr5Var, (ue2) obj2, 0);
                su3Var2.getLifecycle().a(ou3Var);
                return new ym(su3Var2, ou3Var, fr5Var, i5);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                s96 s96Var = (s96) obj4;
                nb0.a0((td1) obj3, null, new q51(s96Var, ((Float) obj).floatValue(), null), 3).invokeOnCompletion(new e84(s96Var, (Function0) obj2, 1));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                w55 w55Var = (w55) obj4;
                w55 w55Var2 = (w55) obj2;
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, (String) obj3);
                t56.g(v56Var, w55Var == w55Var2);
                return ui7Var;
            case 26:
                String str = (String) obj3;
                ue2 ue2Var2 = (ue2) obj2;
                tb4 tb4Var8 = (tb4) obj4;
                c97 c97Var3 = (c97) obj;
                c97Var3.getClass();
                mo moVar2 = c97Var3.a;
                String strG1 = pp6.g1(20, moVar2.b);
                if (!strG1.equals(moVar2.b)) {
                    int length2 = strG1.length();
                    c97Var3 = new c97(strG1, op4.k(length2, length2), 4);
                }
                tb4Var8.setValue(c97Var3);
                if (!strG1.equals(str)) {
                    ue2Var2.invoke(strG1);
                }
                return ui7Var;
            case 27:
                zt4 zt4Var = (zt4) obj4;
                ae aeVar = (ae) obj2;
                vc3 vc3Var = (vc3) obj;
                long j9 = ((ub6) ((b87) obj3).get()).a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                if (fIntBitsToFloat > 0.0f) {
                    float fL0 = vc3Var.l0(4.0f);
                    zn0 zn0Var = vc3Var.a;
                    float fL1 = vc3Var.l0(zt4Var.b(vc3Var.getLayoutDirection()));
                    float fA2 = aeVar.a(n44.T(fIntBitsToFloat), n44.T((Float.intBitsToFloat((int) (zn0Var.d() >> 32)) - fL1) - vc3Var.l0(zt4Var.c(vc3Var.getLayoutDirection()))), vc3Var.getLayoutDirection()) + fL1;
                    float f3 = fIntBitsToFloat / 2.0f;
                    float f4 = fA2 + f3;
                    float f5 = (f4 - f3) - fL0;
                    float f6 = f5 < 0.0f ? 0.0f : f5;
                    float f7 = f4 + f3 + fL0;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zn0Var.d() >> 32));
                    float f8 = f7 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f7;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                    float f9 = (-fIntBitsToFloat3) / 2.0f;
                    float f10 = fIntBitsToFloat3 / 2.0f;
                    ir irVar = zn0Var.b;
                    long jQ2 = irVar.Q();
                    irVar.G().h();
                    try {
                        ((u21) irVar.b).g(f6, f9, f8, f10, 0);
                        vc3Var.b();
                    } finally {
                        u10.p(irVar, jQ2);
                    }
                } else {
                    vc3Var.b();
                }
                return ui7Var;
            case 28:
                d31 d31Var = (d31) obj3;
                String str2 = (String) obj4;
                ue2 ue2Var3 = (ue2) obj2;
                vy0 vy0Var = (vy0) obj;
                vy0Var.getClass();
                String str3 = vy0Var.c;
                int i15 = d31Var.c;
                int i16 = d31Var.d;
                if (i15 >= 0 && i15 <= str2.length() && i15 <= i16 && i16 <= str2.length()) {
                    String string = pp6.V0(str2, i15, i16, str3).toString();
                    int length3 = str3.length() + i15;
                    ue2Var3.invoke(new c97(string, op4.k(length3, length3), 4));
                }
                return ui7Var;
            default:
                dj djVar3 = (dj) obj4;
                final tm tmVar2 = (tm) obj3;
                final dj djVar4 = (dj) obj2;
                fk0 fk0Var = (fk0) obj;
                fk0Var.getClass();
                final BitmapShader bitmapShader = new BitmapShader(o08.t0(djVar3), n44.Z(1), n44.Z(0));
                final wf0 wf0Var = new wf0(bitmapShader);
                final Matrix matrix = new Matrix();
                final float fIntBitsToFloat4 = Float.intBitsToFloat((int) (fk0Var.a.d() & 4294967295L)) / 99.0f;
                final float width2 = (312.0f * fIntBitsToFloat4) / djVar3.a.getWidth();
                final float f11 = 1.0f * fIntBitsToFloat4;
                final float f12 = fIntBitsToFloat4 * 97.0f;
                final long jT = (((long) n44.T(Float.intBitsToFloat((int) (fk0Var.a.d() >> 32)))) << 32) | (((long) n44.T(Float.intBitsToFloat((int) (fk0Var.a.d() & 4294967295L)))) & 4294967295L);
                return fk0Var.b(new ek0(new ue2() { // from class: ch5
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj5) {
                        hv1 hv1Var3 = (hv1) obj5;
                        hv1Var3.getClass();
                        float fFloatValue3 = ((-40.0f) - (((Number) tmVar2.d()).floatValue() * 312.0f)) * fIntBitsToFloat4;
                        Matrix matrix2 = matrix;
                        float f13 = width2;
                        matrix2.setScale(f13, f13);
                        float f14 = f11;
                        matrix2.postTranslate(fFloatValue3, f14);
                        bitmapShader.setLocalMatrix(matrix2);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L);
                        long jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var3.d() >> 32)));
                        hv1.D0(hv1Var3, wf0Var, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (jFloatToRawIntBits2 << 32), 0.0f, null, 0, 120);
                        hv1.H(hv1Var3, djVar4, 0L, jT, 0.0f, null, 0, 750);
                        return ui7.a;
                    }
                }, 0));
        }
    }

    public /* synthetic */ y3(nb1 nb1Var, cm7 cm7Var, d53 d53Var, e36 e36Var) {
        this.a = 8;
        this.b = nb1Var;
        this.c = d53Var;
        this.d = e36Var;
    }

    public /* synthetic */ y3(cr5 cr5Var, c36 c36Var, cr5 cr5Var2, hl1 hl1Var) {
        this.a = 11;
        this.b = cr5Var;
        this.c = c36Var;
        this.d = cr5Var2;
    }

    public /* synthetic */ y3(Object obj, Object obj2, tb4 tb4Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = tb4Var;
    }

    public /* synthetic */ y3(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
