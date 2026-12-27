package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i24 implements d64 {
    public d64[] a;

    @Override // defpackage.d64
    public final jo5 a(Class cls) {
        for (d64 d64Var : this.a) {
            if (d64Var.b(cls)) {
                return d64Var.a(cls);
            }
        }
        t32.r("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.d64
    public final boolean b(Class cls) {
        for (d64 d64Var : this.a) {
            if (d64Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
