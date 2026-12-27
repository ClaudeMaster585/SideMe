package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h87 implements m62, tf2 {
    public final /* synthetic */ yi5 a;

    public h87(yi5 yi5Var) {
        this.a = yi5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m62) || !(obj instanceof tf2)) {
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

    @Override // defpackage.m62
    public final float invoke() {
        return ((Number) this.a.get()).floatValue();
    }
}
