package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s40 {
    public final t40 a() {
        t40 t40Var;
        t40 t40Var2 = t40.f;
        if (t40Var2 != null) {
            return t40Var2;
        }
        synchronized (this) {
            t40Var = t40.f;
            if (t40Var == null) {
                t40Var = new t40();
                t40.f = t40Var;
            }
        }
        return t40Var;
    }
}
