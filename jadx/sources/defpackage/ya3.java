package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ya3 {
    public final rb3 a;
    public final wa3 b;
    public final ArrayList c;
    public final ArrayList d;

    public ya3(rb3 rb3Var, wa3 wa3Var, ArrayList arrayList, ArrayList arrayList2) {
        this.a = rb3Var;
        this.b = wa3Var;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya3)) {
            return false;
        }
        ya3 ya3Var = (ya3) obj;
        return this.a == ya3Var.a && this.b == ya3Var.b && this.c.equals(ya3Var.c) && this.d.equals(ya3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Choice(scene=" + this.a + ", fit=" + this.b + ", seen=" + this.c + ", recent=" + this.d + ")";
    }
}
