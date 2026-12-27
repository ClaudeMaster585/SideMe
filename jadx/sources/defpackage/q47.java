package defpackage;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class q47 {
    public static final p47 Companion = new p47();
    public static final q47 c = new q47(gy1.a, jy1.a);
    public final Map a;
    public final Set b;

    public q47(Map map, Set set) {
        map.getClass();
        set.getClass();
        this.a = map;
        this.b = set;
    }

    public static q47 a(q47 q47Var, Map map, LinkedHashSet linkedHashSet, int i) {
        if ((i & 1) != 0) {
            map = q47Var.a;
        }
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = q47Var.b;
        }
        map.getClass();
        set.getClass();
        return new q47(map, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q47)) {
            return false;
        }
        q47 q47Var = (q47) obj;
        return y33.D(this.a, q47Var.a) && y33.D(this.b, q47Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TableChanges(changed=" + this.a + ", addedRows=" + this.b + ")";
    }
}
