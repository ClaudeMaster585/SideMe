package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gk6 {
    public final String a;
    public final Map b;
    public final Map c;

    public gk6(String str, Map map, Map map2) {
        this.a = str;
        this.b = map;
        this.c = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk6)) {
            return false;
        }
        gk6 gk6Var = (gk6) obj;
        return this.a.equals(gk6Var.a) && this.b.equals(gk6Var.b) && y33.D(this.c, gk6Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Map map = this.c;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "StoryDocument(id=" + this.a + ", data=" + this.b + ", translation=" + this.c + ")";
    }
}
