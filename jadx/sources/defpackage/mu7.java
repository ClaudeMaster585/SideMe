package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mu7 {
    public static nu7 a(String str) {
        Object next;
        jz1 jz1Var = nu7.e;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        do {
            if (!m8VarG.hasNext()) {
                next = null;
                break;
            }
            next = m8VarG.next();
        } while (!((nu7) next).a.equals(str));
        nu7 nu7Var = (nu7) next;
        return nu7Var == null ? nu7.MISSED : nu7Var;
    }
}
