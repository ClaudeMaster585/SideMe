package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vf4 {
    public final String a;
    public final String b;
    public final uf4 c;
    public final t12 d;

    public vf4(String str, String str2, uf4 uf4Var, t12 t12Var) {
        this.a = str;
        this.b = str2;
        this.c = uf4Var;
        this.d = t12Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf4)) {
            return false;
        }
        vf4 vf4Var = (vf4) obj;
        return this.a.equals(vf4Var.a) && y33.D(this.b, vf4Var.b) && this.c.equals(vf4Var.c) && y33.D(this.d, vf4Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + ((this.c.a.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b)) * 961);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("NetworkRequest(url=", this.a, ", method=", this.b, ", headers=");
        sbT.append(this.c);
        sbT.append(", body=null, extras=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
