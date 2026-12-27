package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class g66 implements Iterator, ic1, r73 {
    public int a;
    public Object b;
    public ic1 c;

    public final RuntimeException a() {
        int i = this.a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.a);
    }

    public final void d(ic1 ic1Var, Object obj) {
        this.b = obj;
        this.a = 3;
        this.c = ic1Var;
        ic1Var.getClass();
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return dy1.a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.a;
            if (i != 0) {
                break;
            }
            this.a = 5;
            ic1 ic1Var = this.c;
            ic1Var.getClass();
            this.c = null;
            ic1Var.resumeWith(ui7.a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            t32.o();
            return null;
        }
        if (i == 2) {
            this.a = 1;
            throw null;
        }
        if (i != 3) {
            throw a();
        }
        this.a = 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        cr4.l0(obj);
        this.a = 4;
    }
}
