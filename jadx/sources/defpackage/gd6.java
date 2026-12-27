package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gd6 implements p61, Iterable, r73 {
    public final fd6 a;
    public final int b;
    public final int c;

    public gd6(fd6 fd6Var, int i, int i2) {
        this.a = fd6Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gd6)) {
            return false;
        }
        gd6 gd6Var = (gd6) obj;
        return gd6Var.b == this.b && gd6Var.c == this.c && gd6Var.a == this.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        fd6 fd6Var = this.a;
        if (fd6Var.l != this.c) {
            hd6.e();
        }
        int i = this.b;
        fd6Var.h(i);
        return new gn2(fd6Var, i + 1, fd6Var.a[(i * 5) + 3] + i);
    }
}
