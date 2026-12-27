package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jl0 {
    public Object a;
    public ll0 b;
    public jt5 c;
    public boolean d;

    public final void finalize() {
        jt5 jt5Var;
        ll0 ll0Var = this.b;
        if (ll0Var != null) {
            kl0 kl0Var = ll0Var.b;
            if (!kl0Var.isDone()) {
                kl0Var.setException(new x7("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 2));
            }
        }
        if (this.d || (jt5Var = this.c) == null) {
            return;
        }
        jt5Var.set(null);
    }
}
