package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ij implements u85 {
    public dm3 a;
    public fh6 b;
    public jm3 c;
    public t86 d;

    @Override // defpackage.u85
    public final void a() {
        j(null);
    }

    @Override // defpackage.u85
    public final void b() {
        mf6 mf6Var;
        dm3 dm3Var = this.a;
        if (dm3Var == null || (mf6Var = (mf6) ha0.x(dm3Var, a71.p)) == null) {
            return;
        }
        ((tn1) mf6Var).b();
    }

    @Override // defpackage.u85
    public final void c() {
        fh6 fh6Var = this.b;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.b = null;
        qb4 qb4VarI = i();
        if (qb4VarI != null) {
            t86 t86Var = (t86) qb4VarI;
            synchronized (t86Var) {
                t86Var.s(t86Var.n() + ((long) t86Var.o), t86Var.n, t86Var.n() + ((long) t86Var.o), t86Var.n() + ((long) t86Var.o) + ((long) t86Var.p));
            }
        }
    }

    @Override // defpackage.u85
    public final void d(c97 c97Var, wj4 wj4Var, t97 t97Var, oy oyVar, wq5 wq5Var, wq5 wq5Var2) {
        jm3 jm3Var = this.c;
        if (jm3Var != null) {
            em3 em3Var = jm3Var.m;
            synchronized (em3Var.c) {
                try {
                    em3Var.j = c97Var;
                    em3Var.l = wj4Var;
                    em3Var.k = t97Var;
                    em3Var.m = wq5Var;
                    em3Var.n = wq5Var2;
                    if (em3Var.e || em3Var.d) {
                        em3Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.u85
    public final void e(c97 c97Var, sw2 sw2Var, oi5 oi5Var, tc1 tc1Var) {
        j(new hc(c97Var, this, sw2Var, oi5Var, tc1Var, 1));
    }

    @Override // defpackage.u85
    public final void f(c97 c97Var, c97 c97Var2) {
        jm3 jm3Var = this.c;
        if (jm3Var != null) {
            boolean z = (ea7.b(jm3Var.h.b, c97Var2.b) && y33.D(jm3Var.h.c, c97Var2.c)) ? false : true;
            jm3Var.h = c97Var2;
            int size = jm3Var.j.size();
            for (int i = 0; i < size; i++) {
                tq5 tq5Var = (tq5) ((WeakReference) jm3Var.j.get(i)).get();
                if (tq5Var != null) {
                    tq5Var.g = c97Var2;
                }
            }
            em3 em3Var = jm3Var.m;
            synchronized (em3Var.c) {
                em3Var.j = null;
                em3Var.l = null;
                em3Var.k = null;
                em3Var.m = null;
                em3Var.n = null;
            }
            if (y33.D(c97Var, c97Var2)) {
                if (z) {
                    wz2 wz2Var = jm3Var.b;
                    int iF = ea7.f(c97Var2.b);
                    int iE = ea7.e(c97Var2.b);
                    ea7 ea7Var = jm3Var.h.c;
                    int iF2 = ea7Var != null ? ea7.f(ea7Var.a) : -1;
                    ea7 ea7Var2 = jm3Var.h.c;
                    wz2Var.A().updateSelection((View) wz2Var.b, iF, iE, iF2, ea7Var2 != null ? ea7.e(ea7Var2.a) : -1);
                    return;
                }
                return;
            }
            if (c97Var != null && (!y33.D(c97Var.a.b, c97Var2.a.b) || (ea7.b(c97Var.b, c97Var2.b) && !y33.D(c97Var.c, c97Var2.c)))) {
                wz2 wz2Var2 = jm3Var.b;
                wz2Var2.A().restartInput((View) wz2Var2.b);
                return;
            }
            int size2 = jm3Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                tq5 tq5Var2 = (tq5) ((WeakReference) jm3Var.j.get(i2)).get();
                if (tq5Var2 != null) {
                    c97 c97Var3 = jm3Var.h;
                    wz2 wz2Var3 = jm3Var.b;
                    if (tq5Var2.k) {
                        tq5Var2.g = c97Var3;
                        if (tq5Var2.i) {
                            wz2Var3.A().updateExtractedText((View) wz2Var3.b, tq5Var2.h, is4.p(c97Var3));
                        }
                        ea7 ea7Var3 = c97Var3.c;
                        long j = c97Var3.b;
                        int iF3 = ea7Var3 != null ? ea7.f(ea7Var3.a) : -1;
                        ea7 ea7Var4 = c97Var3.c;
                        wz2Var3.A().updateSelection((View) wz2Var3.b, ea7.f(j), ea7.e(j), iF3, ea7Var4 != null ? ea7.e(ea7Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.u85
    public final void g() {
        mf6 mf6Var;
        dm3 dm3Var = this.a;
        if (dm3Var == null || (mf6Var = (mf6) ha0.x(dm3Var, a71.p)) == null) {
            return;
        }
        ((tn1) mf6Var).a();
    }

    @Override // defpackage.u85
    public final void h(wq5 wq5Var) {
        Rect rect;
        jm3 jm3Var = this.c;
        if (jm3Var != null) {
            jm3Var.l = new Rect(n44.T(wq5Var.a), n44.T(wq5Var.b), n44.T(wq5Var.c), n44.T(wq5Var.d));
            if (!jm3Var.j.isEmpty() || (rect = jm3Var.l) == null) {
                return;
            }
            jm3Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final qb4 i() {
        t86 t86Var = this.d;
        if (t86Var != null) {
            return t86Var;
        }
        if (!jr6.a) {
            return null;
        }
        t86 t86VarA = lk1.a((1 & 1) != 0 ? 0 : 1, (1 & 2) == 0 ? 16 : 0, fg0.c);
        this.d = t86VarA;
        return t86VarA;
    }

    public final void j(hc hcVar) {
        dm3 dm3Var = this.a;
        if (dm3Var == null) {
            return;
        }
        fh6 fh6Var = null;
        this.b = dm3Var.r ? nb0.a0(dm3Var.K0(), null, new dg3(dm3Var, new l4(hcVar, this, dm3Var, fh6Var, 3), fh6Var, 3), 1) : null;
    }

    public final void k(dm3 dm3Var) {
        if (!(this.a == dm3Var)) {
            nz2.c("Expected textInputModifierNode to be " + dm3Var + " but was " + this.a);
        }
        this.a = null;
    }
}
