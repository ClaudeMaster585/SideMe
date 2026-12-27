package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h54 {
    public final rv2 a;
    public final Map b;

    public h54(rv2 rv2Var, Map map) {
        this.a = rv2Var;
        this.b = i80.b0(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h54)) {
            return false;
        }
        h54 h54Var = (h54) obj;
        return y33.D(this.a, h54Var.a) && y33.D(this.b, h54Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.a + ", extras=" + this.b + ")";
    }
}
