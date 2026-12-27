package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final Set a;
    public final Set b;
    public final Integer c;
    public final String d;

    public t(Set set, Set set2, Integer num, String str) {
        this.a = set;
        this.b = set2;
        this.c = num;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.a.equals(tVar.a) && this.b.equals(tVar.b) && y33.D(this.c, tVar.c) && this.d.equals(tVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return this.d.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "AIProjectCheckVerdict(landed=" + this.a + ", doneIds=" + this.b + ", focusId=" + this.c + ", comment=" + this.d + ")";
    }
}
