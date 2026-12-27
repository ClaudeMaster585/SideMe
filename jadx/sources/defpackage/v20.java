package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class v20 {
    public static final u20 Companion = new u20();
    public final int a;
    public final int b;
    public final Map c;
    public final Long d;
    public final int e;

    static {
        new v20(0, 0, gy1.a, null, 0);
    }

    public v20(int i, int i2, Map map, Long l, int i3) {
        map.getClass();
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = l;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v20)) {
            return false;
        }
        v20 v20Var = (v20) obj;
        return this.a == v20Var.a && this.b == v20Var.b && y33.D(this.c, v20Var.c) && y33.D(this.d, v20Var.d) && this.e == v20Var.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + j12.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        Long l = this.d;
        return Integer.hashCode(this.e) + ((iHashCode + (l == null ? 0 : l.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "RunTally(answersGiven=", ", correctAnswers=", ", correctByType=");
        sbR.append(this.c);
        sbR.append(", fastestCorrectMs=");
        sbR.append(this.d);
        sbR.append(", bestQuickRun=");
        return j12.l(this.e, ")", sbR);
    }
}
