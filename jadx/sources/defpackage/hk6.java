package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class hk6 {
    public final ArrayList a;
    public final fk6 b;

    public hk6(ArrayList arrayList, fk6 fk6Var) {
        this.a = arrayList;
        this.b = fk6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk6)) {
            return false;
        }
        hk6 hk6Var = (hk6) obj;
        return this.a.equals(hk6Var.a) && this.b.equals(hk6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StoryFromServer(blocks=" + this.a + ", script=" + this.b + ")";
    }
}
