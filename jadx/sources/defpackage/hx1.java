package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hx1 implements cx1 {
    public rk b;
    public ol2 a = ml2.a;
    public int c = 1;

    @Override // defpackage.cx1
    public final cx1 a() {
        hx1 hx1Var = new hx1();
        hx1Var.a = this.a;
        hx1Var.b = this.b;
        hx1Var.c = this.c;
        return hx1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.a;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.a = ol2Var;
    }

    public final String toString() {
        return "EmittableImage(modifier=" + this.a + ", provider=" + this.b + ", colorFilterParams=null, contentScale=" + ((Object) sb1.a(this.c)) + ')';
    }
}
