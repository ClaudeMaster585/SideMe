package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k24 implements f64 {
    public f64[] a;

    @Override // defpackage.f64
    public final lo5 a(Class cls) {
        for (f64 f64Var : this.a) {
            if (f64Var.b(cls)) {
                return f64Var.a(cls);
            }
        }
        t32.r("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.f64
    public final boolean b(Class cls) {
        for (f64 f64Var : this.a) {
            if (f64Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
