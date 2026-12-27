package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class el2 {
    public final Map a;
    public final Map b;

    public el2(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el2)) {
            return false;
        }
        el2 el2Var = (el2) obj;
        return y33.D(this.a, el2Var.a) && y33.D(this.b, el2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(receiverToProviderName=" + this.a + ", providerNameToReceivers=" + this.b + ')';
    }
}
