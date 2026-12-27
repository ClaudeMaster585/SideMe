package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class me4 {
    public c70 a;
    public boolean b;
    public ke4 c;

    public abstract void a();

    public abstract void b();

    public abstract void c(je4 je4Var);

    public abstract void d(je4 je4Var);

    public final void e() {
        ke4 ke4Var = this.c;
        if (ke4Var == null || !ke4Var.c.remove(this)) {
            return;
        }
        pe4 pe4Var = ke4Var.b;
        pe4Var.getClass();
        if (equals(pe4Var.f)) {
            if (pe4Var.g == -1) {
                a();
            }
            pe4Var.f = null;
            pe4Var.g = 0;
            pe4Var.h = null;
        }
        pe4Var.d.remove(this);
        pe4Var.e.remove(this);
        this.c = null;
        pe4Var.b();
    }

    public final void f(boolean z) {
        pe4 pe4Var;
        if (this.b == z) {
            return;
        }
        this.b = z;
        ke4 ke4Var = this.c;
        if (ke4Var == null || (pe4Var = ke4Var.b) == null) {
            return;
        }
        pe4Var.b();
    }
}
