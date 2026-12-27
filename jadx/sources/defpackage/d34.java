package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d34 {
    public static a34 a(Object obj, Object obj2) {
        a34 a34VarC = (a34) obj;
        a34 a34Var = (a34) obj2;
        if (!a34Var.isEmpty()) {
            if (!a34VarC.a) {
                a34VarC = a34VarC.c();
            }
            a34VarC.a();
            if (!a34Var.isEmpty()) {
                a34VarC.putAll(a34Var);
            }
        }
        return a34VarC;
    }
}
