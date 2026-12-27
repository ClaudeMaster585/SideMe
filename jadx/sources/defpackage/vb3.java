package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vb3 implements zr5, nd1 {
    public final kd1 a;
    public final if2 b;
    public final hc1 c;
    public fh6 d;

    public vb3(kd1 kd1Var, if2 if2Var) {
        this.a = kd1Var;
        this.b = if2Var;
        this.c = t70.g(kd1Var.plus(this));
    }

    @Override // defpackage.zr5
    public final void a() {
        fh6 fh6Var = this.d;
        if (fh6Var != null) {
            fh6Var.s(new nb2(1));
        }
        this.d = null;
    }

    @Override // defpackage.zr5
    public final void b() {
        fh6 fh6Var = this.d;
        if (fh6Var != null) {
            fh6Var.s(new nb2(1));
        }
        this.d = null;
    }

    @Override // defpackage.zr5
    public final void c() {
        fh6 fh6Var = this.d;
        if (fh6Var != null) {
            fh6Var.cancel(u90.c("Old job was still running!", null));
        }
        this.d = nb0.a0(this.c, null, this.b, 3);
    }

    @Override // defpackage.nd1
    public final void d(kd1 kd1Var, Throwable th) throws Throwable {
        r61 r61Var = (r61) kd1Var.get(r61.b);
        if (r61Var != null) {
            n80.k0(th, new il(11, r61Var, this));
        }
        nd1 nd1Var = (nd1) this.a.get(s47.I);
        if (nd1Var == null) {
            throw th;
        }
        nd1Var.d(kd1Var, th);
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.id1
    public final jd1 getKey() {
        return s47.I;
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }
}
