package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class w20 {
    public final nm7 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final v20 f;
    public final Map g;
    public final Map h;

    public w20(nm7 nm7Var, int i, int i2, int i3, int i4, v20 v20Var, Map map, Map map2) {
        map.getClass();
        map2.getClass();
        this.a = nm7Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = v20Var;
        this.g = map;
        this.h = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w20)) {
            return false;
        }
        w20 w20Var = (w20) obj;
        return this.a.equals(w20Var.a) && this.b == w20Var.b && this.c == w20Var.c && this.d == w20Var.d && this.e == w20Var.e && this.f.equals(w20Var.f) && y33.D(this.g, w20Var.g) && y33.D(this.h, w20Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + j12.d(this.e, j12.d(this.d, j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(stats=");
        sb.append(this.a);
        sb.append(", totalXP=");
        sb.append(this.b);
        sb.append(", currentStreak=");
        cf0.s(sb, this.c, ", sessionCorrectStreak=", this.d, ", sessionLevelSeconds=");
        sb.append(this.e);
        sb.append(", run=");
        sb.append(this.f);
        sb.append(", trusted=");
        sb.append(this.g);
        sb.append(", fresh=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
