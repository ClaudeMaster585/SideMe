package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zf6 implements p61, Iterable, r73 {
    public final fd6 a;
    public final int b;
    public final wr5 c;

    public zf6(fd6 fd6Var, int i, hn2 hn2Var, wr5 wr5Var) {
        this.a = fd6Var;
        this.b = i;
        this.c = wr5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zf6)) {
            return false;
        }
        zf6 zf6Var = (zf6) obj;
        return zf6Var.b == this.b && zf6Var.a == this.a && zf6Var.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (this.b * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ow5(this.a, this.b, null, this.c);
    }
}
