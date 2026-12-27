package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g54 {
    public final String a;
    public final Map b;

    public g54(String str, Map map) {
        this.a = str;
        this.b = i80.b0(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g54)) {
            return false;
        }
        g54 g54Var = (g54) obj;
        return y33.D(this.a, g54Var.a) && y33.D(this.b, g54Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.a + ", extras=" + this.b + ")";
    }
}
