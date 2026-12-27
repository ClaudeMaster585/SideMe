package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ow5 implements Iterator, r73 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public int d;
    public Object e;
    public final Object f;

    public ow5(pw5 pw5Var) {
        this.f = pw5Var;
        this.c = pw5Var.d;
        this.d = pw5Var.c;
    }

    public void a() {
        pw5 pw5Var = (pw5) this.f;
        int i = this.c;
        if (i == 0) {
            this.b = 2;
            return;
        }
        Object[] objArr = pw5Var.a;
        int i2 = this.d;
        this.e = objArr[i2];
        this.b = 1;
        this.d = (i2 + 1) % pw5Var.b;
        this.c = i - 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                int i = this.b;
                if (i == 0) {
                    this.b = 3;
                    a();
                    if (this.b != 1) {
                        return false;
                    }
                } else if (i != 1) {
                    if (i == 2) {
                        return false;
                    }
                    qz1.g("hasNext called when the iterator is in the FAILED state.");
                    return false;
                }
                return true;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                int i = this.b;
                if (i == 1) {
                    this.b = 0;
                    return this.e;
                }
                if (i != 2) {
                    this.b = 3;
                    a();
                    if (this.b == 1) {
                        this.b = 0;
                        return this.e;
                    }
                }
                t32.o();
                return null;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ow5(fd6 fd6Var, int i, hn2 hn2Var, zs4 zs4Var) {
        this.e = fd6Var;
        this.b = i;
        this.f = zs4Var;
        this.c = fd6Var.l;
    }
}
