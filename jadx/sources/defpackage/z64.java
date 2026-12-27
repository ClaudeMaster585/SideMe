package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class z64 extends rk0 {
    public final bw0 a;
    public final f74 b;
    public final y64 c;
    public final dl0 d;
    public final u21 f;
    public final n44[] g;
    public xv0 i;
    public boolean j;
    public qn1 k;
    public final Object h = new Object();
    public final zb1 e = zb1.b();

    public z64(bw0 bw0Var, f74 f74Var, y64 y64Var, dl0 dl0Var, u21 u21Var, n44[] n44VarArr) {
        this.a = bw0Var;
        this.b = f74Var;
        this.c = y64Var;
        this.d = dl0Var;
        this.f = u21Var;
        this.g = n44VarArr;
    }

    @Override // defpackage.rk0
    public final void a(y64 y64Var) {
        fr4.z(!this.j, "apply() or fail() already called");
        y64 y64Var2 = this.c;
        y64Var2.d(y64Var);
        zb1 zb1Var = this.e;
        zb1 zb1VarA = zb1Var.a();
        try {
            xv0 xv0VarC = this.a.c(this.b, y64Var2, this.d, this.g);
            zb1Var.c(zb1VarA);
            c(xv0VarC);
        } catch (Throwable th) {
            zb1Var.c(zb1VarA);
            throw th;
        }
    }

    @Override // defpackage.rk0
    public final void b(qi6 qi6Var) {
        fr4.p(!qi6Var.e(), "Cannot fail with OK status");
        fr4.z(!this.j, "apply() or fail() already called");
        c(new z12(ln2.h(qi6Var), yv0.a, this.g));
    }

    public final void c(xv0 xv0Var) {
        boolean z;
        fr4.z(!this.j, "already finalized");
        this.j = true;
        synchronized (this.h) {
            try {
                if (this.i == null) {
                    this.i = xv0Var;
                    z = true;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            vk0 vk0Var = (vk0) this.f.b;
            if (vk0Var.b.decrementAndGet() == 0) {
                vk0.g(vk0Var);
                return;
            }
            return;
        }
        fr4.z(this.k != null, "delayedStream is null");
        on1 on1VarS = this.k.s(xv0Var);
        if (on1VarS != null) {
            on1VarS.run();
        }
        vk0 vk0Var2 = (vk0) this.f.b;
        if (vk0Var2.b.decrementAndGet() == 0) {
            vk0.g(vk0Var2);
        }
    }
}
