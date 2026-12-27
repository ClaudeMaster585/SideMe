package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w25 {
    public static x25 a(String str) {
        Object next;
        str.getClass();
        jz1 jz1Var = x25.k0;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        while (m8VarG.hasNext()) {
            next = m8VarG.next();
            if (((x25) next).a.equals(str)) {
                return (x25) next;
            }
        }
        next = null;
        return (x25) next;
    }
}
