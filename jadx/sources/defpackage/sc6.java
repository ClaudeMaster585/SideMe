package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sc6 {
    public final tc6 a() {
        tc6 tc6Var;
        tc6 tc6Var2 = tc6.b;
        if (tc6Var2 != null) {
            return tc6Var2;
        }
        synchronized (this) {
            tc6Var = tc6.b;
            if (tc6Var == null) {
                tc6Var = new tc6();
                tc6.b = tc6Var;
            }
        }
        return tc6Var;
    }
}
