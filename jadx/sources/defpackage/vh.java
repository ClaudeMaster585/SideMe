package defpackage;

import android.content.Context;
import android.view.Choreographer;
import android.view.MotionEvent;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class vh extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vh(int i, Object obj, Object obj2) {
        super(1);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws Throwable {
        tq5 tq5Var;
        ir irVarQ0;
        ui7 ui7Var;
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                Context applicationContext = context.getApplicationContext();
                wh whVar = (wh) this.c;
                applicationContext.registerComponentCallbacks(whVar);
                return new m4(i, context, whVar);
            case 1:
                Context context2 = (Context) this.b;
                Context applicationContext2 = context2.getApplicationContext();
                xh xhVar = (xh) this.c;
                applicationContext2.registerComponentCallbacks(xhVar);
                return new m4(2, context2, xhVar);
            case 2:
                return new xz2((jm3) this.b, new bk((ck) this.c, i2));
            case 3:
                xz2 xz2Var = (xz2) this.b;
                synchronized (xz2Var.c) {
                    try {
                        xz2Var.e = true;
                        wb4 wb4Var = xz2Var.d;
                        Object[] objArr = wb4Var.a;
                        int i3 = wb4Var.c;
                        while (i2 < i3) {
                            cj4 cj4Var = (cj4) ((kt7) objArr[i2]).get();
                            if (cj4Var != null && (tq5Var = cj4Var.b) != null) {
                                tq5Var.closeConnection();
                                cj4Var.b = null;
                            }
                            i2++;
                        }
                        xz2Var.d.h();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                h97 h97Var = ((ck) this.c).b;
                h97Var.b.set(null);
                h97Var.a.c();
                return ui7.a;
            case 4:
                ba5 ba5Var = (ba5) this.b;
                ba5Var.setPositionProvider((da5) this.c);
                ba5Var.o();
                return new hk(0);
            case 5:
                vl vlVar = (vl) this.b;
                wl wlVar = (wl) this.c;
                synchronized (vlVar.e) {
                    vlVar.k.remove(wlVar);
                }
                return ui7.a;
            case 6:
                ((Choreographer) ((xl) this.b).b).removeFrameCallback((wl) this.c);
                return ui7.a;
            case 7:
                ((tc3) this.b).g0(((u84) obj).then((u84) this.c));
                return ui7.a;
            case 8:
                ((j75) obj).j(((ub1) this.c).c.h(), 0, 0, (k75) this.b);
                return ui7.a;
            case 9:
                j75.x((j75) obj, (k75) this.b, 0, 0, ((sb0) this.c).s, 4);
                return ui7.a;
            case 10:
                Throwable th2 = (Throwable) obj;
                jl0 jl0Var = (jl0) this.b;
                if (th2 == null) {
                    Object objZ = ((ym1) this.c).z();
                    jl0Var.d = true;
                    ll0 ll0Var = jl0Var.b;
                    if (ll0Var != null && ll0Var.b.set(objZ)) {
                        jl0Var.a = null;
                        jl0Var.b = null;
                        jl0Var.c = null;
                    }
                } else if (th2 instanceof CancellationException) {
                    jl0Var.d = true;
                    ll0 ll0Var2 = jl0Var.b;
                    if (ll0Var2 != null && ll0Var2.b.cancel(true)) {
                        jl0Var.a = null;
                        jl0Var.b = null;
                        jl0Var.c = null;
                    }
                } else {
                    jl0Var.d = true;
                    ll0 ll0Var3 = jl0Var.b;
                    if (ll0Var3 != null && ll0Var3.b.setException(th2)) {
                        jl0Var.a = null;
                        jl0Var.b = null;
                        jl0Var.c = null;
                    }
                }
                return ui7.a;
            case 11:
                hv1 hv1Var = (hv1) obj;
                hv1 hv1Var2 = (hv1) this.b;
                go1 go1VarJ = hv1Var.q0().J();
                cc3 cc3VarM = hv1Var.q0().M();
                xn0 xn0VarG = hv1Var.q0().G();
                long jQ = hv1Var.q0().Q();
                qm2 qm2Var = (qm2) hv1Var.q0().c;
                kh2 kh2Var = (kh2) this.c;
                go1 go1VarJ2 = hv1Var2.q0().J();
                cc3 cc3VarM2 = hv1Var2.q0().M();
                xn0 xn0VarG2 = hv1Var2.q0().G();
                long jQ2 = hv1Var2.q0().Q();
                qm2 qm2Var2 = (qm2) hv1Var2.q0().c;
                ir irVarQ1 = hv1Var2.q0();
                irVarQ1.z0(go1VarJ);
                irVarQ1.A0(cc3VarM);
                irVarQ1.y0(xn0VarG);
                irVarQ1.B0(jQ);
                irVarQ1.c = qm2Var;
                xn0VarG.h();
                try {
                    kh2Var.invoke(hv1Var2);
                    return ui7.a;
                } finally {
                    xn0VarG.q();
                    irVarQ0 = hv1Var2.q0();
                    irVarQ0.z0(go1VarJ2);
                    irVarQ0.A0(cc3VarM2);
                    irVarQ0.y0(xn0VarG2);
                    irVarQ0.B0(jQ2);
                    irVarQ0.c = qm2Var2;
                }
            case 12:
                ui7 ui7Var2 = ui7.a;
                if (((AtomicBoolean) this.b).compareAndSet(false, true)) {
                    ((jg0) this.c).f(ui7Var2);
                }
                return ui7Var2;
            case 13:
                MotionEvent motionEvent = (MotionEvent) obj;
                q95 q95Var = (q95) this.c;
                if (motionEvent.getActionMasked() == 0) {
                    p95 p95Var = (p95) this.b;
                    ue2 ue2Var = q95Var.b;
                    if (ue2Var == null) {
                        y33.n0("onTouchEvent");
                        throw null;
                    }
                    p95Var.a = ((Boolean) ue2Var.invoke(motionEvent)).booleanValue() ? n95.b : n95.c;
                } else {
                    ue2 ue2Var2 = q95Var.b;
                    if (ue2Var2 == null) {
                        y33.n0("onTouchEvent");
                        throw null;
                    }
                    ue2Var2.invoke(motionEvent);
                }
                return ui7.a;
            case 14:
                ui7 ui7Var3 = ui7.a;
                Throwable th3 = (Throwable) obj;
                ((ke) this.b).invoke(th3);
                jg0 jg0Var = (jg0) ((jd2) this.c).c;
                jg0Var.k(false, th3);
                do {
                    Object objA = ap0.a(jg0Var.a());
                    if (objA != null) {
                        ((u54) objA).b.Y(th3 == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th3);
                        ui7Var = ui7Var3;
                    } else {
                        ui7Var = null;
                    }
                } while (ui7Var != null);
                return ui7Var3;
            case 15:
                j75.x((j75) obj, (k75) this.b, 0, 0, ((fb6) this.c).E, 4);
                return ui7.a;
            case 16:
                qg qgVar = (qg) obj;
                if2 if2Var = (if2) this.c;
                qz7 qz7Var = (qz7) this.b;
                if (!qz7Var.c) {
                    ku3 lifecycle = qgVar.a.getLifecycle();
                    qz7Var.e = if2Var;
                    if (qz7Var.d == null) {
                        qz7Var.d = lifecycle;
                        lifecycle.a(qz7Var);
                    } else if (((uu3) lifecycle).d.compareTo(ju3.c) >= 0) {
                        qz7Var.b.A(new g41(new pz7(qz7Var, if2Var, i), true, 1330788943));
                    }
                }
                return ui7.a;
            default:
                ((j75) obj).j(((j08) this.c).s, 0, 0, (k75) this.b);
                return ui7.a;
        }
    }
}
