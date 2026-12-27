package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qb2 implements m71 {
    @Override // defpackage.g24
    public void a(qi6 qi6Var) {
        f().a(qi6Var);
    }

    @Override // defpackage.g24
    public final Runnable b(f24 f24Var) {
        return f().b(f24Var);
    }

    @Override // defpackage.o23
    public final p23 d() {
        return f().d();
    }

    @Override // defpackage.g24
    public void e(qi6 qi6Var) {
        f().e(qi6Var);
    }

    public abstract m71 f();

    @Override // defpackage.m71
    public final nx getAttributes() {
        return f().getAttributes();
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(f(), "delegate");
        return qq1VarK0.toString();
    }
}
