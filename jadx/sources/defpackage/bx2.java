package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class bx2 extends pj0 implements ListIterator {
    public final int b;
    public int c;
    public final fx2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx2(fx2 fx2Var, int i) {
        super(1);
        int size = fx2Var.size();
        fr4.v(i, size);
        this.b = size;
        this.c = i;
        this.d = fx2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i) {
        return this.d.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.c > 0;
    }

    @Override // defpackage.pj0, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            t32.o();
            return null;
        }
        int i = this.c;
        this.c = i + 1;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            t32.o();
            return null;
        }
        int i = this.c - 1;
        this.c = i;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
