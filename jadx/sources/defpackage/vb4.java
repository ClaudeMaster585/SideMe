package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vb4 extends u51 {
    public final tv4 b;
    public final tv4 c;

    public vb4(Object obj) {
        super(4);
        this.b = hr4.L(obj);
        this.c = hr4.L(obj);
    }

    @Override // defpackage.u51
    public final Object f() {
        return this.b.getValue();
    }

    @Override // defpackage.u51
    public final Object h() {
        return this.c.getValue();
    }

    @Override // defpackage.u51
    public final void l(Object obj) {
        this.b.setValue(obj);
    }

    @Override // defpackage.u51
    public final void m(fe7 fe7Var) {
    }

    @Override // defpackage.u51
    public final void n() {
    }

    public final void p(Boolean bool) {
        this.c.setValue(bool);
    }
}
