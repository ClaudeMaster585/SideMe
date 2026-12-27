package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class sv1 implements Iterator, r73 {
    public final /* synthetic */ int a = 1;
    public final Iterator b;
    public int c;

    public sv1(tv1 tv1Var) {
        this.b = tv1Var.a.iterator();
        this.c = tv1Var.b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Iterator it = this.b;
        switch (i) {
            case 0:
                break;
            default:
                return it.hasNext();
        }
        while (this.c > 0 && it.hasNext()) {
            it.next();
            this.c--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterator it = this.b;
        switch (i) {
            case 0:
                break;
            default:
                int i2 = this.c;
                this.c = i2 + 1;
                if (i2 >= 0) {
                    return new by2(i2, it.next());
                }
                w70.B0();
                throw null;
        }
        while (this.c > 0 && it.hasNext()) {
            it.next();
            this.c--;
        }
        return it.next();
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

    public sv1(Iterator it) {
        it.getClass();
        this.b = it;
    }
}
