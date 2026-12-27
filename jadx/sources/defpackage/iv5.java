package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class iv5 implements ListIterator, r73 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final /* synthetic */ Object c;

    public iv5(a44 a44Var, int i) {
        this.c = a44Var;
        List list = (List) a44Var.b;
        if (i >= 0 && i <= a44Var.a()) {
            this.b = list.listIterator(a44Var.a() - i);
            return;
        }
        StringBuilder sbS = pp3.s(i, "Position index ", " must be in range [");
        sbS.append(new g13(0, a44Var.a(), 1));
        sbS.append("].");
        throw new IndexOutOfBoundsException(sbS.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((dr5) obj).a < ((mr6) this.c).d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            default:
                return ((dr5) obj).a >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            default:
                dr5 dr5Var = (dr5) obj;
                int i2 = dr5Var.a + 1;
                mr6 mr6Var = (mr6) this.c;
                o08.s0(i2, mr6Var.d);
                dr5Var.a = i2;
                return mr6Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (((a44) this.c).size() - 1) - ((ListIterator) obj).previousIndex();
            default:
                return ((dr5) obj).a + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            default:
                dr5 dr5Var = (dr5) obj;
                int i2 = dr5Var.a;
                mr6 mr6Var = (mr6) this.c;
                o08.s0(i2, mr6Var.d);
                dr5Var.a = i2 - 1;
                return mr6Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (((a44) this.c).size() - 1) - ((ListIterator) obj).nextIndex();
            default:
                return ((dr5) obj).a;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public iv5(dr5 dr5Var, mr6 mr6Var) {
        this.b = dr5Var;
        this.c = mr6Var;
    }
}
