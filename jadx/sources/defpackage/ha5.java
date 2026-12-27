package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ha5 {
    public final String a;
    public final String b;
    public final List c;

    public ha5(String str, String str2, List list) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ha5)) {
            return false;
        }
        ha5 ha5Var = (ha5) obj;
        return y33.D(this.a, ha5Var.a) && y33.D(this.b, ha5Var.b) && y33.D(this.c, ha5Var.c);
    }

    public final int hashCode() {
        int iJ = gx4.j(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        return iJ + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("PrecomputedRun(code=", this.a, ", output=", this.b, ", turns=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
