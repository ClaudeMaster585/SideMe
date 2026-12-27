package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf0 extends g10 {
    public rn0 a;
    public ue2 b;

    @Override // defpackage.g10
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.g10
    public final void b(Throwable th) throws vq1 {
        rn0 rn0Var = this.a;
        if (rn0Var != null) {
            rn0Var.resumeWith(cr4.x(th));
        }
    }
}
