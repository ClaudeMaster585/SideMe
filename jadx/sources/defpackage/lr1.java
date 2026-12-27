package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lr1 implements zr5 {
    public final ue2 a;
    public mr1 b;

    public lr1(ue2 ue2Var) {
        this.a = ue2Var;
    }

    @Override // defpackage.zr5
    public final void a() {
    }

    @Override // defpackage.zr5
    public final void b() {
        mr1 mr1Var = this.b;
        if (mr1Var != null) {
            mr1Var.dispose();
        }
        this.b = null;
    }

    @Override // defpackage.zr5
    public final void c() {
        this.b = (mr1) this.a.invoke(y33.k);
    }
}
