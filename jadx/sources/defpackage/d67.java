package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d67 implements vn {
    public final wq7 a;
    public final og7 b;
    public Object c;
    public Object d;
    public ho e;
    public ho f;
    public final ho g;
    public long h;
    public ho i;

    public d67(ao aoVar, og7 og7Var, Object obj, Object obj2, ho hoVar) {
        this.a = aoVar.a(og7Var);
        this.b = og7Var;
        this.c = obj2;
        this.d = obj;
        this.e = (ho) og7Var.a.invoke(obj);
        ue2 ue2Var = og7Var.a;
        this.f = (ho) ue2Var.invoke(obj2);
        this.g = hoVar != null ? wo0.w(hoVar) : ((ho) ue2Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.vn
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.vn
    public final long b() {
        if (this.h < 0) {
            this.h = this.a.b(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // defpackage.vn
    public final og7 c() {
        return this.b;
    }

    @Override // defpackage.vn
    public final ho d(long j) {
        if (!e(j)) {
            return this.a.h(j, this.e, this.f, this.g);
        }
        ho hoVar = this.i;
        if (hoVar != null) {
            return hoVar;
        }
        ho hoVarQ = this.a.q(this.e, this.f, this.g);
        this.i = hoVarQ;
        return hoVarQ;
    }

    @Override // defpackage.vn
    public final Object f(long j) {
        if (e(j)) {
            return this.c;
        }
        ho hoVarP = this.a.p(j, this.e, this.f, this.g);
        int iB = hoVarP.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(hoVarP.a(i))) {
                na5.b("AnimationVector cannot contain a NaN. " + hoVarP + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(hoVarP);
    }

    @Override // defpackage.vn
    public final Object g() {
        return this.c;
    }

    public final void h(Object obj) {
        if (y33.D(obj, this.d)) {
            return;
        }
        this.d = obj;
        this.e = (ho) this.b.a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    public final void i(Object obj) {
        if (y33.D(this.c, obj)) {
            return;
        }
        this.c = obj;
        this.f = (ho) this.b.a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
