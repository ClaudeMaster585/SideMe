package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yo7 {
    public final ap7 a() {
        ap7 ap7Var;
        ap7 ap7Var2 = ap7.f;
        if (ap7Var2 != null) {
            return ap7Var2;
        }
        synchronized (this) {
            ap7Var = ap7.f;
            if (ap7Var == null) {
                ap7Var = new ap7();
                ap7.f = ap7Var;
            }
        }
        return ap7Var;
    }
}
