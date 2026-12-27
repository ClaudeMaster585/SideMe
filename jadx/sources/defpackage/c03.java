package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c03 {
    public final int a;
    public final int b;
    public final Map c;

    public /* synthetic */ c03(int i, int i2, Map map, int i3) {
        this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? -1 : i2, (i3 & 4) != 0 ? gy1.a : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c03)) {
            return false;
        }
        c03 c03Var = (c03) obj;
        return this.a == c03Var.a && this.b == c03Var.b && y33.D(this.c, c03Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "InsertedViewInfo(mainViewId=" + this.a + ", complexViewId=" + this.b + ", children=" + this.c + ')';
    }

    public c03(int i, int i2, Map map) {
        this.a = i;
        this.b = i2;
        this.c = map;
    }
}
