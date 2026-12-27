package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b34 {
    public static y24 a(Object obj, Object obj2) {
        y24 y24VarD = (y24) obj;
        y24 y24Var = (y24) obj2;
        if (!y24Var.isEmpty()) {
            if (!y24VarD.a) {
                y24VarD = y24VarD.d();
            }
            y24VarD.c();
            if (!y24Var.isEmpty()) {
                y24VarD.putAll(y24Var);
            }
        }
        return y24VarD;
    }
}
