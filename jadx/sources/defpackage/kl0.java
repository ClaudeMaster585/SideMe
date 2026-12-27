package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kl0 extends l9 {
    public final /* synthetic */ ll0 a;

    public kl0(ll0 ll0Var) {
        this.a = ll0Var;
    }

    @Override // defpackage.l9
    public final String pendingToString() {
        jl0 jl0Var = (jl0) this.a.a.get();
        if (jl0Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + jl0Var.a + "]";
    }
}
