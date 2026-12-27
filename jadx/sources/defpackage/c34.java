package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c34 {
    public static z24 a(Object obj, Object obj2) {
        z24 z24VarD = (z24) obj;
        z24 z24Var = (z24) obj2;
        if (!z24Var.isEmpty()) {
            if (!z24VarD.a) {
                z24VarD = z24VarD.d();
            }
            z24VarD.c();
            if (!z24Var.isEmpty()) {
                z24VarD.putAll(z24Var);
            }
        }
        return z24VarD;
    }
}
