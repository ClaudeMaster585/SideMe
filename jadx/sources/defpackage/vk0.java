package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class vk0 extends qb2 {
    public final m71 a;
    public volatile qi6 c;
    public qi6 d;
    public qi6 e;
    public final /* synthetic */ wk0 g;
    public final AtomicInteger b = new AtomicInteger(-2147483647);
    public final u21 f = new u21(this, 13);

    public vk0(wk0 wk0Var, m71 m71Var, String str) {
        this.g = wk0Var;
        fr4.t(m71Var, "delegate");
        this.a = m71Var;
    }

    public static void g(vk0 vk0Var) {
        synchronized (vk0Var) {
            try {
                if (vk0Var.b.get() != 0) {
                    return;
                }
                qi6 qi6Var = vk0Var.d;
                qi6 qi6Var2 = vk0Var.e;
                vk0Var.d = null;
                vk0Var.e = null;
                if (qi6Var != null) {
                    super.e(qi6Var);
                }
                if (qi6Var2 != null) {
                    super.a(qi6Var2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qb2, defpackage.g24
    public final void a(qi6 qi6Var) {
        fr4.t(qi6Var, "status");
        synchronized (this) {
            try {
                if (this.b.get() < 0) {
                    this.c = qi6Var;
                    this.b.addAndGet(Integer.MAX_VALUE);
                } else if (this.e != null) {
                    return;
                }
                if (this.b.get() != 0) {
                    this.e = qi6Var;
                } else {
                    super.a(qi6Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bw0
    public final xv0 c(f74 f74Var, y64 y64Var, dl0 dl0Var, n44[] n44VarArr) {
        xv0 xv0Var;
        tk0 tk0Var = dl0Var.c;
        if (tk0Var == null) {
            tk0Var = null;
        }
        if (tk0Var == null) {
            return this.b.get() >= 0 ? new z12(this.c, n44VarArr) : this.a.c(f74Var, y64Var, dl0Var, n44VarArr);
        }
        z64 z64Var = new z64(this.a, f74Var, y64Var, dl0Var, this.f, n44VarArr);
        if (this.b.incrementAndGet() > 0) {
            vk0 vk0Var = (vk0) this.f.b;
            if (vk0Var.b.decrementAndGet() == 0) {
                g(vk0Var);
            }
            return new z12(this.c, n44VarArr);
        }
        try {
            tk0Var.applyRequestMetadata(new uk0(), this.g.b, z64Var);
        } catch (Throwable th) {
            z64Var.b(qi6.j.g("Credentials should use fail() instead of throwing exceptions").f(th));
        }
        synchronized (z64Var.h) {
            try {
                xv0 xv0Var2 = z64Var.i;
                xv0Var = xv0Var2;
                if (xv0Var2 == null) {
                    qn1 qn1Var = new qn1();
                    z64Var.k = qn1Var;
                    z64Var.i = qn1Var;
                    xv0Var = qn1Var;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return xv0Var;
    }

    @Override // defpackage.qb2, defpackage.g24
    public final void e(qi6 qi6Var) {
        fr4.t(qi6Var, "status");
        synchronized (this) {
            try {
                if (this.b.get() < 0) {
                    this.c = qi6Var;
                    this.b.addAndGet(Integer.MAX_VALUE);
                    if (this.b.get() != 0) {
                        this.d = qi6Var;
                    } else {
                        super.e(qi6Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qb2
    public final m71 f() {
        return this.a;
    }
}
