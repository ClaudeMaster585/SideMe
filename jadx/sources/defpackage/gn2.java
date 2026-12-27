package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gn2 implements Iterator, r73 {
    public final fd6 a;
    public final int b;
    public int c;
    public final int d;

    public gn2(fd6 fd6Var, int i, int i2) {
        this.a = fd6Var;
        this.b = i2;
        this.c = i;
        this.d = fd6Var.l;
        if (fd6Var.k) {
            hd6.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        fd6 fd6Var = this.a;
        int i = fd6Var.l;
        int i2 = this.d;
        if (i != i2) {
            hd6.e();
        }
        int i3 = this.c;
        this.c = fd6Var.a[(i3 * 5) + 3] + i3;
        return new gd6(fd6Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
