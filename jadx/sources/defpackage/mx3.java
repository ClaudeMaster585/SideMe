package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx3 implements kj4 {
    public final ix3 a;
    public final jx3 b;
    public boolean c = false;

    public mx3(ix3 ix3Var, jx3 jx3Var) {
        this.a = ix3Var;
        this.b = jx3Var;
    }

    @Override // defpackage.kj4
    public final void onChanged(Object obj) {
        this.b.onLoadFinished(this.a, obj);
        this.c = true;
    }

    public final String toString() {
        return this.b.toString();
    }
}
