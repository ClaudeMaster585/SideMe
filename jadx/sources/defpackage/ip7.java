package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ip7 {
    public final jp7 a() {
        jp7 jp7Var;
        jp7 jp7Var2 = jp7.g;
        if (jp7Var2 != null) {
            return jp7Var2;
        }
        synchronized (this) {
            jp7Var = jp7.g;
            if (jp7Var == null) {
                jp7Var = new jp7();
                jp7.g = jp7Var;
            }
        }
        return jp7Var;
    }
}
