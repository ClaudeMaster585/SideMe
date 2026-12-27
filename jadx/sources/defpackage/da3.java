package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class da3 {
    public static ea3 a(String str) {
        Object next;
        jz1 jz1Var = ea3.c;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        while (m8VarG.hasNext()) {
            next = m8VarG.next();
            if (((ea3) next).a.equals(str)) {
                return (ea3) next;
            }
        }
        next = null;
        return (ea3) next;
    }
}
