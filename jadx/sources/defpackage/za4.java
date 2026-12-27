package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class za4 implements List, s73 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ za4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                bb4 bb4Var = (bb4) obj2;
                if (i < 0 || i > (i2 = bb4Var.b)) {
                    bb4Var.o(i);
                    throw null;
                }
                int i4 = i2 + 1;
                Object[] objArr = bb4Var.a;
                if (objArr.length < i4) {
                    bb4Var.m(i4, objArr);
                }
                Object[] objArr2 = bb4Var.a;
                int i5 = bb4Var.b;
                if (i != i5) {
                    fv.g0(objArr2, i + 1, objArr2, i, i5);
                }
                objArr2[i] = obj;
                bb4Var.b++;
                return;
            default:
                ((wb4) obj2).a(i, obj);
                return;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                collection.getClass();
                bb4 bb4Var = (bb4) obj;
                if (i < 0 || i > bb4Var.b) {
                    bb4Var.o(i);
                    throw null;
                }
                int i3 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + bb4Var.b;
                Object[] objArr = bb4Var.a;
                if (objArr.length < size) {
                    bb4Var.m(size, objArr);
                }
                Object[] objArr2 = bb4Var.a;
                if (i != bb4Var.b) {
                    fv.g0(objArr2, collection.size() + i, objArr2, i, bb4Var.b);
                }
                for (Object obj2 : collection) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        w70.B0();
                        throw null;
                    }
                    objArr2[i3 + i] = obj2;
                    i3 = i4;
                }
                bb4Var.b = collection.size() + bb4Var.b;
                return true;
            default:
                return ((wb4) obj).f(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((bb4) obj).d();
                break;
            default:
                ((wb4) obj).h();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((bb4) obj2).g(obj) >= 0;
            default:
                return ((wb4) obj2).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                collection.getClass();
                bb4 bb4Var = (bb4) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (bb4Var.g(it.next()) < 0) {
                        return false;
                    }
                }
                return true;
            default:
                wb4 wb4Var = (wb4) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!wb4Var.i(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                hj4.a(i, this);
                return ((bb4) obj).f(i);
            default:
                xb4.a(i, this);
                return ((wb4) obj).a[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((bb4) obj2).g(obj);
            default:
                return ((wb4) obj2).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((bb4) obj).h();
            default:
                return ((wb4) obj).c == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ya4(this, 0, 0);
            default:
                return new ya4(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        int i2 = this.a;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                bb4 bb4Var = (bb4) obj2;
                Object[] objArr = bb4Var.a;
                int i3 = bb4Var.b;
                if (obj == null) {
                    i = i3 - 1;
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                i = i3 - 1;
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                wb4 wb4Var = (wb4) obj2;
                Object[] objArr2 = wb4Var.a;
                for (int i4 = wb4Var.c - 1; i4 >= 0; i4--) {
                    if (y33.D(obj, objArr2[i4])) {
                        return i4;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 0:
                return new ya4(this, 0, 0);
            default:
                return new ya4(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                hj4.a(i, this);
                return ((bb4) obj).k(i);
            default:
                xb4.a(i, this);
                return ((wb4) obj).l(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                collection.getClass();
                bb4 bb4Var = (bb4) obj;
                int i2 = bb4Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    bb4Var.j(it.next());
                }
                return i2 != bb4Var.b;
            default:
                wb4 wb4Var = (wb4) obj;
                if (!collection.isEmpty()) {
                    int i3 = wb4Var.c;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        wb4Var.k(it2.next());
                    }
                    if (i3 != wb4Var.c) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                collection.getClass();
                bb4 bb4Var = (bb4) obj;
                int i2 = bb4Var.b;
                Object[] objArr = bb4Var.a;
                for (int i3 = i2 - 1; -1 < i3; i3--) {
                    if (!collection.contains(objArr[i3])) {
                        bb4Var.k(i3);
                    }
                }
                return i2 != bb4Var.b;
            default:
                wb4 wb4Var = (wb4) obj;
                int i4 = wb4Var.c;
                for (int i5 = i4 - 1; -1 < i5; i5--) {
                    if (!collection.contains(wb4Var.a[i5])) {
                        wb4Var.l(i5);
                    }
                }
                return i4 != wb4Var.c;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.a;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                hj4.a(i, this);
                bb4 bb4Var = (bb4) obj2;
                if (i < 0 || i >= bb4Var.b) {
                    bb4Var.n(i);
                    throw null;
                }
                Object[] objArr = bb4Var.a;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
            default:
                xb4.a(i, this);
                Object[] objArr2 = ((wb4) obj2).a;
                Object obj4 = objArr2[i];
                objArr2[i] = obj;
                return obj4;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((bb4) obj).b;
            default:
                return ((wb4) obj).c;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.a) {
            case 0:
                hj4.b(this, i, i2);
                return new ab4(this, i, i2, 0);
            default:
                xb4.b(this, i, i2);
                return new ab4(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.a) {
            case 0:
                objArr.getClass();
                break;
        }
        return y66.G(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.a) {
            case 0:
                break;
        }
        return y66.F(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                return new ya4(this, i, 0);
            default:
                return new ya4(this, i, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((bb4) obj2).j(obj);
            default:
                return ((wb4) obj2).k(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((bb4) obj2).a(obj);
                break;
            default:
                ((wb4) obj2).b(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                collection.getClass();
                bb4 bb4Var = (bb4) obj;
                int i2 = bb4Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    bb4Var.a(it.next());
                }
                return i2 != bb4Var.b;
            default:
                wb4 wb4Var = (wb4) obj;
                return wb4Var.f(wb4Var.c, collection);
        }
    }
}
