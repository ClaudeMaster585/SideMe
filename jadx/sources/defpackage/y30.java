package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class y30 {
    public final List a;
    public final boolean b;

    public y30(List list, boolean z) {
        list.getClass();
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y30)) {
            return false;
        }
        y30 y30Var = (y30) obj;
        return y33.D(this.a, y30Var.a) && this.b == y30Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BadgeShowcase(badgeIds=" + this.a + ", onDojoShelf=" + this.b + ")";
    }
}
