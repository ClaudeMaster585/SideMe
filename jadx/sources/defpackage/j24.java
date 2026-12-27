package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class j24 implements e64 {
    public e64[] a;

    @Override // defpackage.e64
    public final ko5 a(Class cls) {
        for (e64 e64Var : this.a) {
            if (e64Var.b(cls)) {
                return e64Var.a(cls);
            }
        }
        t32.r("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.e64
    public final boolean b(Class cls) {
        for (e64 e64Var : this.a) {
            if (e64Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
