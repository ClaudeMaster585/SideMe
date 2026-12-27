package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs5 implements td1, zr5 {
    public static final wn0 d = new wn0(0);
    public final kd1 a;
    public final cs5 b = this;
    public volatile kd1 c;

    public cs5(kd1 kd1Var) {
        this.a = kd1Var;
    }

    @Override // defpackage.zr5
    public final void a() {
        d();
    }

    @Override // defpackage.zr5
    public final void b() {
        d();
    }

    @Override // defpackage.zr5
    public final void c() {
    }

    public final void d() {
        synchronized (this.b) {
            try {
                kd1 kd1Var = this.c;
                if (kd1Var == null) {
                    this.c = d;
                } else {
                    nb0.u(kd1Var, new nb2(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.td1
    public final kd1 k() {
        kd1 kd1VarPlus;
        kd1 kd1Var = this.c;
        if (kd1Var == null || kd1Var == d) {
            r61 r61Var = (r61) this.a.get(r61.b);
            kd1 bs5Var = r61Var != null ? new bs5(r61Var, this) : dy1.a;
            synchronized (this.b) {
                try {
                    kd1 kd1Var2 = this.c;
                    if (kd1Var2 == null) {
                        kd1 kd1Var3 = this.a;
                        kd1VarPlus = kd1Var3.plus(new f53((d53) kd1Var3.get(s47.W))).plus(dy1.a).plus(bs5Var);
                    } else if (kd1Var2 == d) {
                        kd1 kd1Var4 = this.a;
                        f53 f53Var = new f53((d53) kd1Var4.get(s47.W));
                        f53Var.s(new nb2(0));
                        kd1VarPlus = kd1Var4.plus(f53Var).plus(dy1.a).plus(bs5Var);
                    } else {
                        kd1VarPlus = kd1Var2;
                    }
                    this.c = kd1VarPlus;
                } catch (Throwable th) {
                    throw th;
                }
            }
            kd1Var = kd1VarPlus;
        }
        kd1Var.getClass();
        return kd1Var;
    }
}
