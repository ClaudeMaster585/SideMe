package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lx3 extends ra4 implements hx3 {
    public final ix3 a;
    public su3 b;
    public mx3 c;

    public lx3(ix3 ix3Var) {
        this.a = ix3Var;
        ix3Var.registerListener(0, this);
    }

    public final void b() {
        su3 su3Var = this.b;
        mx3 mx3Var = this.c;
        if (su3Var == null || mx3Var == null) {
            return;
        }
        super.removeObserver(mx3Var);
        observe(su3Var, mx3Var);
    }

    @Override // defpackage.ww3
    public final void onActive() {
        this.a.startLoading();
    }

    @Override // defpackage.ww3
    public final void onInactive() {
        this.a.stopLoading();
    }

    @Override // defpackage.ww3
    public final void removeObserver(kj4 kj4Var) {
        super.removeObserver(kj4Var);
        this.b = null;
        this.c = null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        c70.s(this.a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
