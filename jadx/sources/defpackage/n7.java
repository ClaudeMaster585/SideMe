package defpackage;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n7 implements xv0, ip6 {
    public static final Logger g = Logger.getLogger(n7.class.getName());
    public final wz2 a;
    public final ce2 b;
    public final boolean c;
    public final boolean d;
    public y64 e;
    public volatile boolean f;

    public n7(xg4 xg4Var, oi6 oi6Var, wz2 wz2Var, y64 y64Var, dl0 dl0Var, boolean z) {
        fr4.t(y64Var, "headers");
        fr4.t(wz2Var, "transportTracer");
        this.a = wz2Var;
        this.c = !Boolean.TRUE.equals(dl0Var.a(ln2.n));
        this.d = z;
        if (!z) {
            this.b = new c64(this, xg4Var, oi6Var);
            this.e = y64Var;
            return;
        }
        l7 l7Var = new l7();
        l7Var.e = this;
        fr4.t(y64Var, "headers");
        l7Var.b = y64Var;
        l7Var.c = oi6Var;
        this.b = l7Var;
    }

    @Override // defpackage.ip6
    public final void a(boolean z) {
        this.b.a(z);
    }

    @Override // defpackage.ip6
    public final void b(yz0 yz0Var) {
        this.b.b(yz0Var);
    }

    @Override // defpackage.xv0
    public final void c(int i) {
        this.b.c(i);
    }

    @Override // defpackage.xv0
    public final void d(tk1 tk1Var) {
        gk4 gk4Var = ((hk4) this).l;
        fr4.z(gk4Var.j == null, "Already called start");
        fr4.t(tk1Var, "decompressorRegistry");
        gk4Var.k = tk1Var;
    }

    @Override // defpackage.xv0
    public final void e(qi6 qi6Var) {
        fr4.p(!qi6Var.e(), "Should not cancel with OK status");
        this.f = true;
        bo2 bo2Var = ((hk4) this).m;
        bo2Var.getClass();
        s45.c();
        try {
            synchronized (((hk4) bo2Var.b).l.v) {
                ((hk4) bo2Var.b).l.d(qi6Var, true, null);
            }
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.xv0
    public final void f(so2 so2Var) {
        so2Var.c(((hk4) this).n.a.get(y33.l), "remote_addr");
    }

    @Override // defpackage.ip6
    public final void flush() {
        ce2 ce2Var = this.b;
        if (ce2Var.isClosed()) {
            return;
        }
        ce2Var.flush();
    }

    @Override // defpackage.ip6
    public final boolean g() {
        return ((hk4) this).l.i() && !this.f;
    }

    @Override // defpackage.xv0
    public final void h(fk1 fk1Var) {
        y64 y64Var = this.e;
        u64 u64Var = ln2.c;
        y64Var.a(u64Var);
        this.e.f(u64Var, Long.valueOf(Math.max(0L, fk1Var.b())));
    }

    @Override // defpackage.ip6
    public final void i(fj5 fj5Var) {
        ce2 ce2Var = this.b;
        try {
            if (!ce2Var.isClosed()) {
                ce2Var.d(fj5Var);
            }
        } finally {
            ln2.b(fj5Var);
        }
    }

    @Override // defpackage.xv0
    public final void j() {
        hk4 hk4Var = (hk4) this;
        if (hk4Var.l.n) {
            return;
        }
        hk4Var.l.n = true;
        this.b.close();
    }

    @Override // defpackage.ip6
    public final void k(int i) {
        gk4 gk4Var = ((hk4) this).l;
        gk4Var.getClass();
        s45.b();
        p9 p9Var = new p9(gk4Var, i, 0);
        synchronized (gk4Var.v) {
            p9Var.run();
        }
    }

    @Override // defpackage.xv0
    public final void l(int i) {
        ((hk4) this).l.a.b = i;
    }

    @Override // defpackage.xv0
    public final void m(zv0 zv0Var) {
        hk4 hk4Var = (hk4) this;
        gk4 gk4Var = hk4Var.l;
        fr4.z(gk4Var.j == null, "Already called setListener");
        fr4.t(zv0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        gk4Var.j = zv0Var;
        if (this.d) {
            return;
        }
        hk4Var.m.q(this.e, null);
        this.e = null;
    }

    @Override // defpackage.ip6
    public final void n() {
        gk4 gk4Var = ((hk4) this).l;
        z54 z54Var = gk4Var.d;
        z54Var.a = gk4Var;
        gk4Var.a = z54Var;
    }

    public final void o(sk4 sk4Var, boolean z, boolean z2, int i) {
        dg0 dg0Var;
        fr4.p(sk4Var != null || z, "null frame before EOS");
        bo2 bo2Var = ((hk4) this).m;
        bo2Var.getClass();
        s45.c();
        try {
            if (sk4Var == null) {
                dg0Var = hk4.p;
            } else {
                dg0Var = sk4Var.a;
                int i2 = (int) dg0Var.b;
                if (i2 > 0) {
                    gk4 gk4Var = ((hk4) bo2Var.b).l;
                    synchronized (gk4Var.b) {
                        gk4Var.e += i2;
                    }
                }
            }
            synchronized (((hk4) bo2Var.b).l.v) {
                gk4.b(((hk4) bo2Var.b).l, dg0Var, z, z2);
                wz2 wz2Var = ((hk4) bo2Var.b).a;
                if (i == 0) {
                    wz2Var.getClass();
                } else {
                    wz2Var.getClass();
                    ((ke6) wz2Var.b).n();
                }
            }
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
