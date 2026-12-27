package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class go6 {
    public final int a;
    public final List b;

    public go6(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go6)) {
            return false;
        }
        go6 go6Var = (go6) obj;
        return this.a == go6Var.a && y33.D(this.b, go6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Text(res=" + this.a + ", args=" + this.b + ")";
    }

    public /* synthetic */ go6(int i) {
        this(i, fy1.a);
    }
}
