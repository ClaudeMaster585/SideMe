package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mv0 extends ww {
    public final /* synthetic */ qi6 c;
    public final /* synthetic */ y64 d;
    public final /* synthetic */ ir e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mv0(ir irVar, qi6 qi6Var, y64 y64Var) {
        super(((pv0) irVar.d).e, 1);
        this.e = irVar;
        this.c = qi6Var;
        this.d = y64Var;
    }

    @Override // defpackage.ww
    public final void b() {
        s45.c();
        try {
            s45.a();
            nx2 nx2Var = s45.a;
            nx2Var.getClass();
            c();
            nx2Var.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c() {
        qi6 qi6Var = this.c;
        y64 y64Var = this.d;
        qi6 qi6Var2 = (qi6) this.e.c;
        if (qi6Var2 != null) {
            y64Var = new y64();
            qi6Var = qi6Var2;
        }
        ((pv0) this.e.d).j = true;
        try {
            ((jv0) this.e.b).onClose(qi6Var, y64Var);
            ((pv0) this.e.d).b();
            jd2 jd2Var = ((pv0) this.e.d).d;
            if (qi6Var.e()) {
                ((bz3) jd2Var.c).a();
            } else {
                ((bz3) jd2Var.d).a();
            }
        } catch (Throwable th) {
            ((pv0) this.e.d).b();
            jd2 jd2Var2 = ((pv0) this.e.d).d;
            if (qi6Var.e()) {
                ((bz3) jd2Var2.c).a();
            } else {
                ((bz3) jd2Var2.d).a();
            }
            throw th;
        }
    }
}
