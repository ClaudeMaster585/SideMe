package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eg3 {
    public final Object a;
    public final fg3 b;
    public int d;
    public eg3 e;
    public boolean f;
    public int c = -1;
    public final tv4 g = hr4.L(null);

    public eg3(Object obj, fg3 fg3Var) {
        this.a = obj;
        this.b = fg3Var;
    }

    public final eg3 a() {
        if (this.f) {
            nz2.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            eg3 eg3Var = (eg3) this.g.getValue();
            if (eg3Var != null) {
                eg3Var.a();
            } else {
                eg3Var = null;
            }
            this.e = eg3Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            nz2.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            eg3 eg3Var = this.e;
            if (eg3Var != null) {
                eg3Var.b();
            }
            this.e = null;
        }
    }
}
