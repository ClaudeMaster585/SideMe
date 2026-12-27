package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l71 extends jg0 {
    public final fg0 o;

    public l71(int i, fg0 fg0Var) {
        super(i);
        this.o = fg0Var;
        if (fg0Var == fg0.a) {
            n64.w(hr5.a(jg0.class).getSimpleName(), "This implementation does not support suspension for senders, use ", " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        qz1.d(pp3.m(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public final Object J(Object obj, boolean z) throws vq1 {
        fg0 fg0Var = this.o;
        fg0 fg0Var2 = fg0.c;
        ui7 ui7Var = ui7.a;
        if (fg0Var == fg0Var2) {
            Object objF = super.f(obj);
            return (!(objF instanceof zo0) || (objF instanceof yo0)) ? objF : ui7Var;
        }
        wx1 wx1Var = lg0.d;
        bp0 bp0Var = (bp0) jg0.f.get(this);
        while (true) {
            long andIncrement = jg0.b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zU = u(andIncrement, false);
            int i = lg0.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (bp0Var.c != j3) {
                bp0 bp0VarC = jg0.c(this, j3, bp0Var);
                if (bp0VarC != null) {
                    bp0Var = bp0VarC;
                } else if (zU) {
                    return new yo0(r());
                }
            }
            int iG = jg0.g(this, bp0Var, i2, obj, j, wx1Var, zU);
            if (iG == 0) {
                bp0Var.b();
                return ui7Var;
            }
            if (iG != 1) {
                if (iG != 2) {
                    if (iG == 3) {
                        qz1.o("unexpected");
                        return null;
                    }
                    if (iG == 4) {
                        if (j < jg0.c.get(this)) {
                            bp0Var.b();
                        }
                        return new yo0(r());
                    }
                    if (iG == 5) {
                        bp0Var.b();
                    }
                } else {
                    if (zU) {
                        bp0Var.i();
                        return new yo0(r());
                    }
                    gt7 gt7Var = wx1Var instanceof gt7 ? (gt7) wx1Var : null;
                    if (gt7Var != null) {
                        gt7Var.a(bp0Var, i2 + i);
                    }
                    m((bp0Var.c * j2) + ((long) i2));
                }
            }
            return ui7Var;
        }
    }

    @Override // defpackage.jg0, defpackage.d66
    public final Object e(ic1 ic1Var, Object obj) throws Throwable {
        if (J(obj, true) instanceof yo0) {
            throw r();
        }
        return ui7.a;
    }

    @Override // defpackage.jg0, defpackage.d66
    public final Object f(Object obj) {
        return J(obj, false);
    }

    @Override // defpackage.jg0
    public final boolean x() {
        return this.o == fg0.b;
    }
}
