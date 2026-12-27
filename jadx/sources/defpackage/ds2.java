package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ds2 {
    public final String a;
    public final js2 b;
    public final List c;

    public ds2(String str, js2 js2Var, List list) {
        this.a = str;
        this.b = js2Var;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ds2)) {
            return false;
        }
        ds2 ds2Var = (ds2) obj;
        return this.a.equals(ds2Var.a) && this.b.equals(ds2Var.b) && this.c.equals(ds2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Match(prefix=" + this.a + ", place=" + this.b + ", completions=" + this.c + ")";
    }
}
