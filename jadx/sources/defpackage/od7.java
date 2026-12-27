package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od7 implements kj4, tf2 {
    public final /* synthetic */ vn4 a;

    public od7(vn4 vn4Var) {
        this.a = vn4Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof kj4) && (obj instanceof tf2)) {
            return this.a == ((tf2) obj).getFunctionDelegate();
        }
        return false;
    }

    @Override // defpackage.tf2
    public final lf2 getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.kj4
    public final /* synthetic */ void onChanged(Object obj) {
        this.a.invoke(obj);
    }
}
