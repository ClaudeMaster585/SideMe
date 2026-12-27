package defpackage;

import android.content.Context;
import android.os.Build;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.File;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vn4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vn4(k55 k55Var, k47 k47Var, ek3 ek3Var) {
        this.a = 21;
        this.b = k55Var;
        this.c = ek3Var;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v63, types: [tb4] */
    /* JADX WARN: Type inference failed for: r0v88, types: [j47] */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.util.AttributeSet, ic1, xk1] */
    /* JADX WARN: Type inference failed for: r13v1, types: [j86] */
    /* JADX WARN: Type inference failed for: r13v2, types: [w97] */
    /* JADX WARN: Type inference failed for: r1v47, types: [gv5] */
    /* JADX WARN: Type inference failed for: r2v51, types: [k55] */
    /* JADX WARN: Type inference failed for: r2v54, types: [j86] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        t97 t97Var;
        wj wjVarJ;
        s97 s97Var;
        y97 y97VarA;
        y97 y97VarA2;
        y97 y97VarA3;
        char c = ' ';
        int i = 4;
        int i2 = 2;
        long j = 4294967295L;
        int i3 = 0;
        ?? w97Var = 0;
        eg6VarD = null;
        eg6 eg6VarD = null;
        switch (this.a) {
            case 0:
                byte[] bArr = (byte[]) this.b;
                String str = (String) this.c;
                Context context = (Context) obj;
                context.getClass();
                RiveAnimationView riveAnimationView = new RiveAnimationView(context, w97Var, i2, w97Var);
                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str, null, "State Machine 1", false, false, null, null, null, 500, null);
                return riveAnimationView;
            case 1:
                fa5 fa5Var = (fa5) this.b;
                jp4 jp4Var = (jp4) this.c;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                nb0.N(mh2Var, fa5Var, jp4Var.c, null, null, null, null, 8176);
                return ui7.a;
            case 2:
                xr xrVar = (xr) this.b;
                fa5 fa5Var2 = (fa5) this.c;
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                if (xrVar != null && xrVar.a < 6.0d) {
                    pb0.x(fa5Var2.i, xrVar, mh2Var2);
                }
                return ui7.a;
            case 3:
                yt4 yt4Var = (yt4) this.b;
                k75 k75Var = (k75) this.c;
                j75 j75Var = (j75) obj;
                boolean z = yt4Var.w;
                float f = yt4Var.s;
                if (z) {
                    j75Var.n(0.0f, j75Var.x0(f), j75Var.x0(yt4Var.t), k75Var);
                } else {
                    j75Var.j(0.0f, j75Var.x0(f), j75Var.x0(yt4Var.t), k75Var);
                }
                return ui7.a;
            case 4:
                tb4 tb4Var = (tb4) this.b;
                j75 j75Var2 = (j75) obj;
                po poVar = new po(i, (ArrayList) this.c);
                j75Var2.a = true;
                poVar.invoke(j75Var2);
                j75Var2.a = false;
                tb4Var.getValue();
                return ui7.a;
            case 5:
                er5 er5Var = (er5) this.b;
                ov4 ov4Var = (ov4) this.c;
                long jLongValue = ((Long) obj).longValue();
                long j2 = er5Var.a;
                if (j2 < 0 || jLongValue - j2 >= 10500000) {
                    er5Var.a = jLongValue;
                    ov4Var.i((jLongValue / 1.0E9d) + ((Number) u05.c.getValue()).doubleValue());
                }
                return ui7.a;
            case 6:
                k10 k10Var = (k10) this.b;
                n51 n51Var = (n51) this.c;
                k10Var.a(n51Var);
                return new m4(14, k10Var, n51Var);
            case 7:
                rv4 rv4Var = (rv4) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fH = rv4Var.h() / 1000.0f;
                for (Object obj2 : we5.a) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        w70.B0();
                        throw null;
                    }
                    yf0 yf0Var = (yf0) obj2;
                    float fL0 = hv1Var.l0(yf0Var.b);
                    float f2 = fL0 / 2.0f;
                    char c2 = c;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() & j)) + fL0;
                    float fL1 = (((hv1Var.l0(yf0Var.c) * fH) / fIntBitsToFloat) + yf0Var.d) % 1.0f;
                    if (fL1 != 0.0f && Math.signum(fL1) != Math.signum(1.0f)) {
                        fL1 += 1.0f;
                    }
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() >> c2)) * yf0Var.a;
                    long j3 = j;
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (hv1Var.d() & j3)) + f2) - (fL1 * fIntBitsToFloat);
                    ((u21) hv1Var.q0().b).x(fIntBitsToFloat2, fIntBitsToFloat3);
                    try {
                        hv1.m0(hv1Var, (vf0) arrayList.get(i3), f2, 0L, 120);
                        ((u21) hv1Var.q0().b).x(-fIntBitsToFloat2, -fIntBitsToFloat3);
                        i3 = i4;
                        c = c2;
                        j = j3;
                    } catch (Throwable th) {
                        ((u21) hv1Var.q0().b).x(-fIntBitsToFloat2, -fIntBitsToFloat3);
                        throw th;
                    }
                }
                return ui7.a;
            case 8:
                ue2 ue2Var = (ue2) this.b;
                l13 l13Var = (l13) obj;
                ((qv4) ((pa4) this.c)).i((int) (l13Var.a & 4294967295L));
                ue2Var.invoke(Integer.valueOf((int) (l13Var.a & 4294967295L)));
                return ui7.a;
            case 9:
                ((HashMap) this.b).put(((rm5) this.c).getId(), Integer.valueOf((int) (((l13) obj).a & 4294967295L)));
                return ui7.a;
            case 10:
                t61 t61Var = (t61) this.b;
                nb4 nb4Var = (nb4) this.c;
                t61Var.z(obj);
                if (nb4Var != null) {
                    nb4Var.a(obj);
                }
                return ui7.a;
            case 11:
                rq5 rq5Var = (rq5) this.b;
                Throwable th2 = (Throwable) this.c;
                Throwable th3 = (Throwable) obj;
                synchronized (rq5Var.d) {
                    if (th2 == null) {
                        th2 = null;
                    } else if (th3 != null) {
                        try {
                            if (th3 instanceof CancellationException) {
                                th3 = null;
                            }
                            if (th3 != null) {
                                ha0.p(th2, th3);
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    rq5Var.f = th2;
                    ai6 ai6Var = rq5Var.v;
                    oq5 oq5Var = oq5.a;
                    ai6Var.getClass();
                    ai6Var.i(null, oq5Var);
                }
                return ui7.a;
            case 12:
                aw5 aw5Var = (aw5) this.b;
                String str2 = (String) this.c;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                long jQ = v70.Q(bc3Var.n());
                wq5 wq5VarB = at4.b(bc3Var.V(0L), jQ);
                wq5 wq5VarB2 = at4.b(bc3Var.y(0L), jQ);
                aw5Var.getClass();
                aw5Var.j.put(str2, wq5VarB);
                aw5Var.k.put(str2, wq5VarB2);
                return ui7.a;
            case 13:
                ((yb4) this.b).a.setValue(new zz1((wv7) this.c, (wv7) obj));
                return ui7.a;
            case 14:
                e36 e36Var = (e36) this.b;
                g36 g36Var = (g36) this.c;
                wt1 wt1Var = (wt1) obj;
                float f3 = wt1Var.b ? -1.0f : 1.0f;
                long j4 = wt1Var.a;
                e36Var.a(1, tj4.f(g36Var.d == nr4.b ? tj4.a(0.0f, 1, j4) : tj4.a(0.0f, 2, j4), f3));
                return ui7.a;
            case 15:
                d14 d14Var = (d14) this.b;
                ?? r0 = (tb4) this.c;
                Boolean bool = (Boolean) obj;
                if (!bool.booleanValue() || Build.VERSION.SDK_INT < 33) {
                    r0.setValue(bool);
                } else {
                    d14Var.a("android.permission.POST_NOTIFICATIONS");
                }
                return ui7.a;
            case 16:
                ra3 ra3Var = (ra3) this.b;
                ja3 ja3Var = (ja3) this.c;
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                ra3Var.a(eg.a(hv1Var2.q0().G()), Float.intBitsToFloat((int) (hv1Var2.d() >> 32)), Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)), ja3Var);
                return ui7.a;
            case 17:
                jn6 jn6Var = (jn6) this.b;
                vl6 vl6Var = (vl6) this.c;
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                wm6 wm6Var = wm6.a;
                wm6.g(mh2Var3, jn6Var, vl6Var.b, vl6Var.c, 1.0d);
                return ui7.a;
            case 18:
                su3 su3Var = (su3) this.b;
                gy6 gy6Var = (gy6) this.c;
                ((nr1) obj).getClass();
                wg1 wg1Var = new wg1(gy6Var, i);
                su3Var.getLifecycle().a(wg1Var);
                return new m4(15, su3Var, wg1Var);
            case 19:
                ov4 ov4Var2 = (ov4) this.b;
                gy6 gy6Var2 = (gy6) this.c;
                ((Long) obj).longValue();
                ov4Var2.i(gy6Var2.c());
                return ui7.a;
            case 20:
                l25 l25Var = (l25) this.b;
                td1 td1Var = (td1) this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ui7 ui7Var = ui7.a;
                if (((Double) l25Var.g.getValue()) != null && l25Var.a() == null) {
                    if (zBooleanValue) {
                        l25Var.f();
                        l25Var.i.setValue(Double.valueOf(is4.z()));
                        l25Var.j.setValue(null);
                    } else {
                        nb0.a0(td1Var, null, new c27(l25Var, w97Var, i3), 3);
                    }
                }
                return ui7Var;
            case 21:
                ?? r2 = (k55) this.b;
                ek3 ek3Var = (ek3) this.c;
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                r2.invoke(hv1Var3);
                k47.a(hv1Var3, ek3Var, ek3Var.c, ek3Var.d);
                return ui7.a;
            case 22:
                ek3 ek3Var2 = (ek3) this.b;
                ?? r1 = (j47) this.c;
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                k47.a(hv1Var4, ek3Var2, ek3Var2.c, ek3Var2.d);
                r1.invoke(hv1Var4);
                return ui7.a;
            case 23:
                fk0 fk0Var = (fk0) obj;
                return fk0Var.b(new ek0(new vn4(24, ((j86) this.b).a(fk0Var.a.d(), fk0Var.a.getLayoutDirection(), fk0Var), (y77) this.c), i3));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                at4.w((hv1) obj, (zs4) this.b, ((y77) this.c).a(), null, 60);
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new m4(17, (tb4) this.b, (qa4) this.c);
            case 26:
                x97 x97Var = (x97) this.b;
                lo loVar = (lo) this.c;
                ?? r3 = (gv5) obj;
                mo moVar = x97Var.b;
                tv4 tv4Var = x97Var.a;
                t97 t97Var2 = (t97) tv4Var.getValue();
                if (y33.D(moVar, (t97Var2 == null || (s97Var = t97Var2.a) == null) ? null : s97Var.a) && (t97Var = (t97) tv4Var.getValue()) != null) {
                    z94 z94Var = t97Var.b;
                    lo loVarC = x97.c(loVar, t97Var);
                    if (loVarC == null) {
                        wjVarJ = null;
                    } else {
                        int i5 = loVarC.c;
                        int i6 = loVarC.b;
                        wjVarJ = t97Var.j(i6, i5);
                        wq5 wq5VarB3 = t97Var.b(i6);
                        int i7 = i5 - 1;
                        wjVarJ.l(((((long) Float.floatToRawIntBits(z94Var.d(i6) == z94Var.d(i7) ? Math.min(t97Var.b(i7).a, wq5VarB3.a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(wq5VarB3.b)) & 4294967295L)) ^ (-9223372034707292160L));
                    }
                } else {
                    wjVarJ = null;
                }
                w97Var = wjVarJ != null ? new w97(wjVarJ) : 0;
                if (w97Var != 0) {
                    r3.y(w97Var);
                    r3.h(true);
                }
                return ui7.a;
            case 27:
                lo loVar2 = (lo) this.b;
                qv4 qv4Var = ((vv3) this.c).b;
                t67 t67Var = (t67) obj;
                uv3 uv3Var = (uv3) loVar2.a;
                y97 y97VarA4 = uv3Var.a();
                eg6 eg6Var = y97VarA4 != null ? y97VarA4.a : null;
                eg6 eg6VarD2 = ((qv4Var.h() & 1) == 0 || (y97VarA3 = uv3Var.a()) == null) ? null : y97VarA3.b;
                if (eg6Var != null) {
                    eg6VarD2 = eg6Var.d(eg6VarD2);
                }
                eg6 eg6VarD3 = ((qv4Var.h() & 2) == 0 || (y97VarA2 = uv3Var.a()) == null) ? null : y97VarA2.c;
                if (eg6VarD2 != null) {
                    eg6VarD3 = eg6VarD2.d(eg6VarD3);
                }
                if ((qv4Var.h() & 4) != 0 && (y97VarA = uv3Var.a()) != null) {
                    eg6VarD = y97VarA.d;
                }
                if (eg6VarD3 != null) {
                    eg6VarD = eg6VarD3.d(eg6VarD);
                }
                t67Var.b = t67Var.a.b(new oi5(new zq5(), loVar2, eg6VarD, 12));
                return ui7.a;
            case 28:
                List list = (List) this.b;
                List list2 = (List) this.c;
                j75 j75Var3 = (j75) obj;
                if (list != null) {
                    int size = list.size();
                    for (int i8 = 0; i8 < size; i8++) {
                        cv4 cv4Var = (cv4) list.get(i8);
                        j75.m(j75Var3, (k75) cv4Var.a, ((d13) cv4Var.b).a);
                    }
                }
                if (list2 != null) {
                    int size2 = list2.size();
                    while (i3 < size2) {
                        cv4 cv4Var2 = (cv4) list2.get(i3);
                        k75 k75Var2 = (k75) cv4Var2.a;
                        Function0 function0 = (Function0) cv4Var2.b;
                        j75.m(j75Var3, k75Var2, function0 != null ? ((d13) function0.invoke()).a : 0L);
                        i3++;
                    }
                }
                return ui7.a;
            default:
                ((f54) this.b).setValue(((sf2) this.c).apply(obj));
                return ui7.a;
        }
    }

    public /* synthetic */ vn4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ vn4(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
    }
}
