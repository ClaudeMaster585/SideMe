package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.CancellationSignal;
import com.google.android.gms.common.ConnectionResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ke extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke(Object obj, int i) {
        super(1);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = 0;
        ic1 ic1Var = null;
        int i2 = 1;
        switch (this.a) {
            case 0:
                le leVar = (le) obj;
                uc3 uc3Var = (uc3) this.b;
                if (leVar.q() != Integer.MAX_VALUE) {
                    if (leVar.b().b) {
                        leVar.J();
                    }
                    for (Map.Entry entry : leVar.b().i.entrySet()) {
                        uc3.a(uc3Var, (ee) entry.getKey(), ((Number) entry.getValue()).intValue(), leVar.g());
                    }
                    fh4 fh4Var = leVar.g().u;
                    fh4Var.getClass();
                    while (!fh4Var.equals(uc3Var.a.g())) {
                        for (ee eeVar : uc3Var.b(fh4Var).keySet()) {
                            uc3.a(uc3Var, eeVar, uc3Var.c(fh4Var, eeVar), fh4Var);
                        }
                        fh4Var = fh4Var.u;
                        fh4Var.getClass();
                    }
                }
                return ui7.a;
            case 1:
                return Boolean.valueOf(((s92) obj).d1(((k82) this.b).a));
            case 2:
                oz3 oz3Var = (oz3) obj;
                dh dhVar = ((pg) this.b).t;
                if (dhVar.getInsetsListener().k.h() > 0) {
                    na4 na4Var = gx7.a;
                    oz3Var.a = true;
                    rz3 rz3Var = oz3Var.d;
                    bc3 bc3VarK0 = rz3Var.K0();
                    if (d13.b(oz3Var.b, 9223372034707292159L)) {
                        oz3Var.b = c70.d0(bc3VarK0.y(0L));
                        oz3Var.c = bc3VarK0.n();
                    }
                    rz3Var.M0().L.b();
                    long jN = bc3VarK0.n();
                    mb4 mb4Var = dhVar.getInsetsListener().f;
                    int i3 = (int) (jN >> 32);
                    int i4 = (int) (jN & 4294967295L);
                    for (ex7 ex7Var : gx7.b) {
                        Object objG = mb4Var.g(ex7Var);
                        objG.getClass();
                        sx7 sx7Var = (sx7) objG;
                        gx7.a(oz3Var, ((fx7) ex7Var).c, sx7Var.h, i3, i4);
                        if (((Boolean) sx7Var.b.getValue()).booleanValue()) {
                            gx7.a(oz3Var, sx7Var.f, sx7Var.j, i3, i4);
                            gx7.a(oz3Var, sx7Var.g, sx7Var.k, i3, i4);
                        }
                        gx7.a(oz3Var, ((fx7) ex7Var).d, sx7Var.i, i3, i4);
                    }
                    bb4 bb4Var = dhVar.getInsetsListener().l;
                    if (bb4Var.i()) {
                        gf6 gf6Var = dhVar.getInsetsListener().m;
                        Object[] objArr = bb4Var.a;
                        int i5 = bb4Var.b;
                        while (i < i5) {
                            tb4 tb4Var = (tb4) objArr[i];
                            vz2 vz2Var = (vz2) gf6Var.get(i);
                            Rect rect = (Rect) tb4Var.getValue();
                            oz3Var.b(vz2Var.b(), rect.left);
                            oz3Var.b(vz2Var.d(), rect.top);
                            oz3Var.b(vz2Var.c(), rect.right);
                            oz3Var.b(vz2Var.a(), rect.bottom);
                            i++;
                        }
                    }
                }
                return ui7.a;
            case 3:
                return Boolean.valueOf(((b13) this.b).a(((m56) obj).g));
            case 4:
                return Boolean.valueOf(x33.i((m56) obj, (Resources) this.b));
            case 5:
                return new jc((qr1) this.b, i2);
            case 6:
                ((tc3) this.b).c0((go1) obj);
                return ui7.a;
            case 7:
                return Boolean.valueOf(y33.D(obj, this.b));
            case 8:
                ((vc5) ((wc5) this.b)).f(null);
                return ui7.a;
            case 9:
                wq5 wq5Var = (wq5) obj;
                ne0 ne0Var = (ne0) this.b;
                if (ne0Var.r) {
                    nb0.a0(ne0Var.K0(), null, new t4(ne0Var, wq5Var, ic1Var, 12), 3);
                }
                return ui7.a;
            case 10:
                go goVar = (go) obj;
                float f = goVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = goVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = goVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = goVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new b11(b11.b(u90.d(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, q11.x), (o11) this.b));
            case 11:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.b).cancel();
                }
                return ui7.a;
            case 12:
                return Boolean.valueOf(!y33.D(obj, ((fe7) this.b).d.getValue()));
            case 13:
                ((gv5) obj).c(((Number) ((xh6) this.b).getValue()).floatValue());
                return ui7.a;
            case 14:
                Throwable th = (Throwable) obj;
                dk1 dk1Var = (dk1) this.b;
                if (th != null) {
                    dk1Var.h.z(new k32(th));
                }
                if (dk1Var.j.b != ke6.o) {
                    ((z22) dk1Var.j.getValue()).close();
                }
                return ui7.a;
            case 15:
                bf7 bf7Var = bf7.a;
                ot1 ot1Var = (ot1) obj;
                if (!ot1Var.a.r) {
                    return bf7.b;
                }
                ot1 ot1Var2 = ot1Var.t;
                if (ot1Var2 != null) {
                    ke keVar = new ke((u21) this.b, 15);
                    if (keVar.invoke(ot1Var2) == bf7Var) {
                        fr4.P0(ot1Var2, keVar);
                    }
                }
                ot1Var.t = null;
                ot1Var.s = null;
                return bf7Var;
            case 16:
                ui7 ui7Var = ui7.a;
                if (em2.b.compareAndSet(false, true)) {
                    ((jg0) this.b).f(ui7Var);
                }
                return ui7Var;
            case 17:
                hv1 hv1Var = (hv1) obj;
                qm2 qm2Var = (qm2) this.b;
                wj wjVar = qm2Var.l;
                if (qm2Var.n && qm2Var.w && wjVar != null) {
                    ir irVarQ0 = hv1Var.q0();
                    long jQ = irVarQ0.Q();
                    irVarQ0.G().h();
                    try {
                        ((u21) irVarQ0.b).f(wjVar);
                        qm2Var.c(hv1Var);
                    } finally {
                        u10.p(irVarQ0, jQ);
                    }
                } else {
                    qm2Var.c(hv1Var);
                }
                return ui7.a;
            case 18:
                hv1 hv1Var2 = (hv1) obj;
                tm2 tm2Var = (tm2) this.b;
                xn0 xn0VarG = hv1Var2.q0().G();
                if2 if2Var = tm2Var.d;
                if (if2Var != null) {
                    if2Var.invoke(xn0VarG, (qm2) hv1Var2.q0().c);
                }
                return ui7.a;
            case 19:
                hq7 hq7Var = (hq7) obj;
                en2 en2Var = (en2) this.b;
                en2Var.g(hq7Var);
                ue2 ue2Var = en2Var.i;
                if (ue2Var != null) {
                    ue2Var.invoke(hq7Var);
                }
                return ui7.a;
            case 20:
                cj4 cj4Var = (cj4) obj;
                tq5 tq5Var = cj4Var.b;
                if (tq5Var != null) {
                    tq5Var.closeConnection();
                    cj4Var.b = null;
                }
                xz2 xz2Var = (xz2) this.b;
                wb4 wb4Var = xz2Var.d;
                Object[] objArr2 = wb4Var.a;
                int i6 = wb4Var.c;
                while (true) {
                    if (i >= i6) {
                        i = -1;
                    } else if (!y33.D((kt7) objArr2[i], cj4Var)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    wb4Var.l(i);
                }
                if (wb4Var.c == 0) {
                    xz2Var.b.invoke();
                }
                return ui7.a;
            case 21:
                t13 t13Var = (t13) this.b;
                synchronized (t13Var.c) {
                    t13Var.d = 5;
                    t13Var.f = null;
                }
                return ui7.a;
            case 22:
                ((ListenableFuture) this.b).cancel(false);
                return ui7.a;
            case 23:
                ((Context) obj).getClass();
                MeasurementManager measurementManager = MeasurementManager.get((Context) this.b);
                measurementManager.getClass();
                return new y44(measurementManager);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((wb4) this.b).b((s84) obj);
                return Boolean.TRUE;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return obj == ((bb4) this.b) ? "(this)" : String.valueOf(obj);
            case 26:
                return obj == ((cb4) this.b) ? "(this)" : String.valueOf(obj);
            case 27:
                return obj == ((nb4) this.b) ? "(this)" : String.valueOf(obj);
            case 28:
                t56.f((v56) obj, ((ix5) this.b).a);
                return ui7.a;
            default:
                ((List) obj).add((Float) ((sg3) this.b).invoke());
                return true;
        }
    }
}
