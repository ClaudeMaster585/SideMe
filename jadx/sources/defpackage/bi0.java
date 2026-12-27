package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bi0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;

    public bi0(String str, String str2, boolean z, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi0)) {
            return false;
        }
        bi0 bi0Var = (bi0) obj;
        return this.a.equals(bi0Var.a) && y33.D(this.b, bi0Var.b) && this.c == bi0Var.c && y33.D(this.d, bi0Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iE = ld7.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.c, 31);
        List list = this.d;
        return iE + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("BugPagePair(goal=", this.a, ", yours=", this.b, ", isStale=");
        sbT.append(this.c);
        sbT.append(", checks=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
