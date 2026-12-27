package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hp4 {
    public final tv4 a;
    public final gp4 b;

    public hp4(dp4 dp4Var) {
        this.a = hr4.L(dp4Var);
        gp4 gp4Var = new gp4();
        gp4Var.h = -100.0d;
        this.b = gp4Var;
    }

    public final dp4 a() {
        return (dp4) this.a.getValue();
    }

    public final boolean b() {
        gp4 gp4Var = this.b;
        return gp4Var.w != null && gp4Var.y == null && gp4Var.x == null;
    }

    public final void c() {
        gp4 gp4Var = this.b;
        gp4Var.m = gp4Var.i;
        gp4Var.n = gp4Var.j;
        gp4Var.o = gp4Var.k;
        gp4Var.p = gp4Var.l;
        gp4Var.i = Double.valueOf(ip4.c());
        int i = gp4Var.q;
        gp4Var.j = i;
        int i2 = gp4Var.r;
        gp4Var.k = i2 > 0;
        gp4Var.l = false;
        gp4Var.q = i + 1;
        gp4Var.r = i2 + 1;
    }

    public final void d(dp4 dp4Var) {
        double dC = ip4.c();
        gp4 gp4Var = this.b;
        Double d = gp4Var.a;
        if (d != null) {
            gp4Var.b = a();
            gp4Var.c = dC - d.doubleValue();
            Double d2 = gp4Var.i;
            gp4Var.d = d2 != null ? Double.valueOf(dC - d2.doubleValue()) : null;
            gp4Var.e = gp4Var.j;
            gp4Var.f = gp4Var.k;
        }
        if (dp4Var != dp4.ASK) {
            gp4Var.v = null;
        }
        gp4Var.a = Double.valueOf(dC);
        gp4Var.i = null;
        gp4Var.m = null;
        gp4Var.l = false;
        gp4Var.r = 0;
        if (dp4Var != a()) {
            this.a.setValue(dp4Var);
        }
    }

    public final void e() {
        if (a() == dp4.ASK) {
            gp4 gp4Var = this.b;
            if (gp4Var.v == null) {
                gp4Var.v = Double.valueOf(ip4.c());
            }
        }
    }

    public final void f(boolean z) {
        gp4 gp4Var = this.b;
        if (z == gp4Var.g) {
            return;
        }
        gp4Var.g = z;
        gp4Var.h = ip4.c();
    }

    public final void g(boolean z) {
        gp4 gp4Var = this.b;
        if (!z) {
            if (b()) {
                gp4Var.y = Double.valueOf(ip4.c());
            }
        } else {
            if (b()) {
                return;
            }
            gp4Var.w = Double.valueOf(ip4.c());
            gp4Var.x = null;
            gp4Var.y = null;
        }
    }
}
