package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ru2 implements tu2 {
    public final String a;
    public final LinkedHashMap b;
    public final g13 c;
    public final boolean d;
    public final int e;
    public final int f;

    public ru2(String str, LinkedHashMap linkedHashMap, g13 g13Var, boolean z, int i, int i2) {
        this.a = str;
        this.b = linkedHashMap;
        this.c = g13Var;
        this.d = z;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru2)) {
            return false;
        }
        ru2 ru2Var = (ru2) obj;
        return this.a.equals(ru2Var.a) && this.b.equals(ru2Var.b) && y33.D(this.c, ru2Var.c) && this.d == ru2Var.d && this.e == ru2Var.e && this.f == ru2Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        g13 g13Var = this.c;
        return Integer.hashCode(this.f) + j12.d(this.e, ld7.e((iHashCode + (g13Var == null ? 0 : g13Var.hashCode())) * 31, this.d, 31), 31);
    }

    public final String toString() {
        return "Open(tag=" + this.a + ", attributes=" + this.b + ", styleValueRange=" + this.c + ", selfCloses=" + this.d + ", start=" + this.e + ", end=" + this.f + ")";
    }
}
