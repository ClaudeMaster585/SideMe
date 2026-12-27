package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ p3(h61 h61Var, ko0 ko0Var, ed6 ed6Var, v94 v94Var) {
        this.a = 13;
        this.c = h61Var;
        this.d = ko0Var;
        this.b = ed6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        int i2 = 8;
        boolean z = false;
        int i3 = 1;
        ic1 ic1Var = null;
        switch (this.a) {
            case 0:
                g5.d((mf6) this.c, (w82) this.d, (tb4) this.b);
                return ui7.a;
            case 1:
                tb4 tb4Var = (tb4) this.b;
                tb4 tb4Var2 = (tb4) this.c;
                tb4 tb4Var3 = (tb4) this.d;
                Boolean bool = Boolean.FALSE;
                tb4Var.setValue(bool);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(bool);
                    if (((g43) tb4Var3.getValue()) == g43.a) {
                        tb4Var3.setValue(g43.c);
                    }
                }
                return ui7.a;
            case 2:
                cz czVar = (cz) this.c;
                Function0 function0 = (Function0) this.d;
                tb4 tb4Var4 = (tb4) this.b;
                ui7 ui7Var = ui7.a;
                if (!((Boolean) tb4Var4.getValue()).booleanValue()) {
                    FirebaseUser firebaseUser = (FirebaseUser) czVar.h.a.getValue();
                    if (firebaseUser != null && !firebaseUser.isAnonymous()) {
                        czVar.q();
                    }
                    function0.invoke();
                }
                return ui7Var;
            case 3:
                ds dsVar = (ds) this.c;
                tb4 tb4Var5 = (tb4) this.b;
                tb4 tb4Var6 = (tb4) this.d;
                ui7 ui7Var2 = ui7.a;
                if (!((Boolean) tb4Var5.getValue()).booleanValue()) {
                    tb4Var5.setValue(Boolean.TRUE);
                    if (!((Boolean) tb4Var6.getValue()).booleanValue() && !dsVar.d) {
                        ye yeVar = ye.a;
                        ye.t("skipped", dsVar.a);
                    }
                    es.a.h(null);
                }
                return ui7Var2;
            case 4:
                g10 g10Var = (g10) this.c;
                ux3 ux3Var = (ux3) this.d;
                dr5 dr5Var = (dr5) this.b;
                g10Var.a();
                kx kxVar = (kx) ux3Var.c;
                int i4 = dr5Var.a;
                do {
                    i = kxVar.get();
                } while (!kxVar.compareAndSet(i, ((i >>> 27) & 15) == i4 ? i - 1 : i));
                return ui7.a;
            case 5:
                Context context = (Context) this.c;
                Function0 function1 = (Function0) this.d;
                tb4 tb4Var7 = (tb4) this.b;
                fo2.Companion.a(context).f();
                function1.invoke();
                tb4Var7.setValue(Boolean.TRUE);
                return ui7.a;
            case 6:
                nb0.a0((td1) this.c, null, new t4((s96) this.d, (tb4) this.b, ic1Var, i2), 3);
                return ui7.a;
            case 7:
                vc7 vc7Var = (vc7) this.c;
                td1 td1Var = (td1) this.d;
                tb4 tb4Var8 = (tb4) this.b;
                if (vc7Var.b()) {
                    nb0.a0(td1Var, null, new t30(vc7Var, ic1Var, i3), 3);
                    tb4Var8.setValue(Boolean.FALSE);
                }
                return ui7.a;
            case 8:
                k26 k26Var = (k26) this.c;
                tb4 tb4Var9 = (tb4) this.b;
                tb4 tb4Var10 = (tb4) this.d;
                wq5 wq5Var = (wq5) tb4Var9.getValue();
                if (wq5Var == null || ((int) (((l13) tb4Var10.getValue()).a & 4294967295L)) == 0) {
                    return null;
                }
                return Integer.valueOf(fr4.C(n44.T(Float.intBitsToFloat((int) (wq5Var.b() & 4294967295L)) - (((int) (((l13) tb4Var10.getValue()).a & 4294967295L)) / 2.0f)), 0, k26Var.e.h()));
            case 9:
                fo2 fo2Var = (fo2) this.c;
                View view = (View) this.d;
                ((ue2) ((tb4) this.b).getValue()).invoke(Boolean.TRUE);
                fo2Var.f();
                view.performHapticFeedback(1);
                return ui7.a;
            case 10:
                ve0 ve0Var = (ve0) this.c;
                wq5 wq5VarW0 = ve0.W0(ve0Var, (fh4) this.d, (ug) this.b);
                if (wq5VarW0 == null) {
                    return null;
                }
                nb1 nb1Var = ve0Var.s;
                if (l13.a(nb1Var.z, 0L)) {
                    nz2.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return wq5VarW0.j(nb1Var.Z0(wq5VarW0, nb1Var.z, 0L) ^ (-9223372034707292160L));
            case 11:
                ue2 ue2Var = (ue2) this.c;
                tz0 tz0Var = (tz0) this.d;
                fi5 fi5Var = (fi5) this.b;
                ue2Var.invoke(pp6.A0(fi5Var.c, tz0Var.getText()).concat(fi5Var.a));
                return ui7.a;
            case 12:
                ez7 ez7Var = (ez7) this.c;
                Function0 function2 = (Function0) this.d;
                tz0 tz0Var2 = (tz0) this.b;
                if (ez7Var != null) {
                    ez7Var.d(new e1(19, function2, tz0Var2));
                }
                if (ez7Var != null) {
                    tv4 tv4Var = ez7Var.j;
                    if (((Boolean) tv4Var.getValue()).booleanValue()) {
                        tv4Var.setValue(Boolean.FALSE);
                    }
                }
                return ui7.a;
            case 13:
                h61 h61Var = (h61) this.c;
                ko0 ko0Var = (ko0) this.d;
                ed6 ed6Var = (ed6) this.b;
                c61 c61Var = h61Var.M;
                ko0 ko0Var2 = c61Var.b;
                try {
                    c61Var.b = ko0Var;
                    ed6 ed6Var2 = h61Var.G;
                    int[] iArr = h61Var.o;
                    na4 na4Var = h61Var.v;
                    h61Var.o = null;
                    h61Var.v = null;
                    try {
                        h61Var.G = ed6Var;
                        boolean z2 = c61Var.e;
                        try {
                            c61Var.e = false;
                            throw null;
                        } catch (Throwable th) {
                            c61Var.e = z2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        h61Var.G = ed6Var2;
                        h61Var.o = iArr;
                        h61Var.v = na4Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    c61Var.b = ko0Var2;
                    throw th3;
                }
            case 14:
                da1.c((String) this.c, (n91) this.d, (tb4) this.b);
                return ui7.a;
            case 15:
                nb1 nb1Var2 = (nb1) this.c;
                cm7 cm7Var = (cm7) this.d;
                ye0 ye0Var = (ye0) this.b;
                ui7 ui7Var3 = ui7.a;
                oe0 oe0Var = nb1Var2.x;
                while (true) {
                    wb4 wb4Var = oe0Var.a;
                    int i5 = wb4Var.c;
                    if (i5 != 0) {
                        if (i5 == 0) {
                            s46.h("MutableVector is empty.");
                            return null;
                        }
                        wq5 wq5Var2 = (wq5) ((kb1) wb4Var.a[i5 - 1]).a.invoke();
                        if (wq5Var2 == null ? true : nb1.X0(nb1Var2, wq5Var2, 0L, 0L, 3)) {
                            wb4 wb4Var2 = oe0Var.a;
                            ((kb1) wb4Var2.l(wb4Var2.c - 1)).b.resumeWith(ui7Var3);
                        }
                    }
                }
                if (nb1Var2.y) {
                    wq5 wq5Var3 = (wq5) nb1Var2.w.invoke();
                    if (((wq5Var3 == null || !nb1.X0(nb1Var2, wq5Var3, 0L, 0L, 3)) ? 0 : 1) != 0) {
                        nb1Var2.y = false;
                    }
                }
                cm7Var.e = nb1.W0(nb1Var2, ye0Var, 0L);
                return ui7Var3;
            case 16:
                qr3 qr3Var = (qr3) this.c;
                tb4 tb4Var11 = (tb4) this.b;
                xh6 xh6Var = (xh6) this.d;
                wq5 wq5Var4 = (wq5) tb4Var11.getValue();
                wq5 wq5Var5 = (wq5) qr3Var.b.getValue();
                if (((Boolean) xh6Var.getValue()).booleanValue() && wq5Var4 != null && wq5Var5 != null && wq5Var4.h(wq5Var5)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                Context context2 = (Context) this.c;
                String str = (String) this.d;
                rb3 rb3Var = (rb3) this.b;
                fo2 fo2VarA = fo2.Companion.a(context2);
                Double dValueOf = Double.valueOf(0.0d);
                yn2.Companion.getClass();
                fo2VarA.e(w70.p0(new cv4(dValueOf, yn2.g), new cv4(Double.valueOf(0.09d), yn2.h.b(0.6f))));
                if (str != null) {
                    ye yeVar2 = ye.a;
                    ye.i(rb3Var.a, true);
                    yeVar2.q();
                }
                return ui7.a;
            case 18:
                String str2 = (String) this.c;
                rb3 rb3Var2 = (rb3) this.d;
                tb4 tb4Var12 = (tb4) this.b;
                if (str2 != null) {
                    ye yeVar3 = ye.a;
                    ye.i(rb3Var2.a, false);
                }
                ((Function0) tb4Var12.getValue()).invoke();
                return ui7.a;
            case 19:
                return new lu4((mf2) ((tb4) this.b).getValue(), (ue2) ((tb4) this.c).getValue(), ((Number) ((Function0) this.d).invoke()).intValue());
            case 20:
                bp1 bp1Var = (bp1) this.c;
                fh3 fh3Var = (fh3) this.d;
                cf3 cf3Var = (cf3) this.b;
                wg3 wg3Var = (wg3) bp1Var.getValue();
                return new xg3(fh3Var, wg3Var, cf3Var, new ej((g13) fh3Var.e.f.getValue(), wg3Var));
            case 21:
                pa4 pa4Var = (pa4) this.c;
                HashMap map = (HashMap) this.d;
                String str3 = (String) this.b;
                ((qv4) pa4Var).h();
                return (oj3) map.get(str3);
            case 22:
                pv4 pv4Var = (pv4) this.c;
                pv4 pv4Var2 = (pv4) this.d;
                pv4 pv4Var3 = (pv4) this.b;
                float fH = 0.0f;
                if (pv4Var.h() > 0.0f && !Float.isNaN(pv4Var2.h())) {
                    fH = ((pv4Var.h() * 0.41f) + pv4Var3.h()) - pv4Var2.h();
                }
                return Float.valueOf(fH);
            case 23:
                Double d = (Double) this.c;
                return Double.valueOf(d != null ? d.doubleValue() : Math.max(0.0d, (((Number) ((Function0) this.b).invoke()).longValue() - ((Number) ((Function0) this.d).invoke()).longValue()) / 1.0E9d));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                at3 at3Var = (at3) this.c;
                zs3 zs3Var = (zs3) this.d;
                double dDoubleValue = ((Number) ((Function0) this.b).invoke()).doubleValue();
                at3Var.getClass();
                zs3Var.getClass();
                int iMin = zs3Var.d;
                lb lbVar = zs3Var.f;
                if (lbVar != null) {
                    double d2 = lbVar.b;
                    double d3 = lbVar.a;
                    double d4 = d2 - d3;
                    if (d4 > 0.0d && dDoubleValue < d2) {
                        double dH = at3.h((dDoubleValue - d3) / d4);
                        int i6 = zs3Var.c;
                        iMin = Math.min(iMin, Math.max(i6, n44.S((((double) (iMin - i6)) * dH) + ((double) i6))));
                    }
                }
                return Integer.valueOf(iMin);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                rd5 rd5Var = (rd5) this.c;
                xh6 xh6Var2 = (xh6) this.d;
                tb4 tb4Var13 = (tb4) this.b;
                if (((gd5) xh6Var2.getValue()) == gd5.a) {
                    tb4Var13.setValue(Boolean.FALSE);
                } else {
                    rd5Var.f();
                }
                return ui7.a;
            case 26:
                ((if2) this.c).invoke((on0) ((tb4) this.b).getValue(), (String) ((tb4) this.d).getValue());
                return ui7.a;
            case 27:
                s96 s96Var = (s96) this.c;
                td1 td1Var2 = (td1) this.d;
                s96 s96Var2 = (s96) this.b;
                if (((Boolean) s96Var.d.d.invoke(u96.b)).booleanValue()) {
                    nb0.a0(td1Var2, null, new et(s96Var2, ic1Var, i2), 3);
                }
                return Boolean.TRUE;
            case 28:
                Function0 function3 = (Function0) this.c;
                yl ylVar = (yl) this.d;
                String str4 = (String) this.b;
                function3.invoke();
                ylVar.a(str4);
                return ui7.a;
            default:
                Function0 function4 = (Function0) this.c;
                ye1 ye1Var = (ye1) this.d;
                gx4.v((qv4) ((pa4) this.b), 1);
                Object obj = hr.a;
                synchronized (hr.a) {
                    br brVar = hr.b;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Long l = brVar.d;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        if (jElapsedRealtime < brVar.c && jElapsedRealtime - jLongValue >= 10000) {
                            brVar.c = jElapsedRealtime;
                        }
                    }
                    break;
                }
                hr.b(false);
                function4.invoke();
                ye1Var.d("coding");
                return ui7.a;
        }
    }

    public /* synthetic */ p3(tb4 tb4Var, tb4 tb4Var2, Object obj, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = obj;
    }

    public /* synthetic */ p3(Object obj, tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.c = obj;
        this.b = tb4Var;
        this.d = tb4Var2;
    }

    public /* synthetic */ p3(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
