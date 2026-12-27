package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y77 implements h11, tf2 {
    public final /* synthetic */ je3 a;

    public y77(je3 je3Var) {
        this.a = je3Var;
    }

    @Override // defpackage.h11
    public final long a() {
        return ((b11) this.a.get()).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h11) || !(obj instanceof tf2)) {
            return false;
        }
        return this.a.equals(((tf2) obj).getFunctionDelegate());
    }

    @Override // defpackage.tf2
    public final lf2 getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
