package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d92 implements tf2 {
    public final /* synthetic */ ue2 a;

    public d92(ue2 ue2Var) {
        this.a = ue2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d92)) {
            return false;
        }
        return y33.D(this.a, ((tf2) obj).getFunctionDelegate());
    }

    @Override // defpackage.tf2
    public final lf2 getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
