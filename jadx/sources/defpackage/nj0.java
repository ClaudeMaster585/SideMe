package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nj0 implements Iterator {
    public final /* synthetic */ int a = 0;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Object d;

    public nj0(wj0 wj0Var) {
        this.d = wj0Var;
        this.c = wj0Var.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < this.c;
            default:
                return this.b < this.c;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.d;
        int i2 = this.c;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 < i2) {
                    this.b = i3 + 1;
                    return Byte.valueOf(((uj0) obj).f(i3));
                }
                t32.o();
                return null;
            default:
                int i4 = this.b;
                if (i4 < i2) {
                    this.b = i4 + 1;
                    return Byte.valueOf(((wj0) obj).g(i4));
                }
                t32.o();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public nj0(uj0 uj0Var) {
        this.d = uj0Var;
        this.c = uj0Var.size();
    }
}
