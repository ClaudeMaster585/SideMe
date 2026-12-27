package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final Set a;
    public final String b;
    public final Map c;
    public final Integer d;
    public final boolean e;

    public e(Set set, String str, Map map, Integer num, int i) {
        num = (i & 8) != 0 ? null : num;
        boolean z = (i & 16) == 0;
        this.a = set;
        this.b = str;
        this.c = map;
        this.d = num;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a.equals(eVar.a) && this.b.equals(eVar.b) && this.c.equals(eVar.c) && y33.D(this.d, eVar.d) && this.e == eVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b)) * 31;
        Integer num = this.d;
        return Boolean.hashCode(this.e) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CheckOutcome(doneTaskNumbers=");
        sb.append(this.a);
        sb.append(", overallFeedback=");
        sb.append(this.b);
        sb.append(", taskFeedback=");
        sb.append(this.c);
        sb.append(", focusTaskNumber=");
        sb.append(this.d);
        sb.append(", isInconclusive=");
        return gx4.r(sb, this.e, ")");
    }
}
