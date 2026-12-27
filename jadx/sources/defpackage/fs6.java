package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fs6 {
    public static gs6 a(String str) {
        Object next;
        str.getClass();
        jz1 jz1Var = gs6.D;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        while (m8VarG.hasNext()) {
            next = m8VarG.next();
            if (((gs6) next).a.equals(str)) {
                return (gs6) next;
            }
        }
        next = null;
        return (gs6) next;
    }
}
