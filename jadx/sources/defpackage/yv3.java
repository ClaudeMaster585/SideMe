package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class yv3 extends w8 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final yv3 d;
    public final zv3 e;

    public yv3(Object[] objArr, int i, int i2, yv3 yv3Var, zv3 zv3Var) {
        objArr.getClass();
        zv3Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = yv3Var;
        this.e = zv3Var;
        ((AbstractList) this).modCount = ((AbstractList) zv3Var).modCount;
    }

    @Override // defpackage.w8
    public final int a() {
        h();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        i();
        h();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
        } else {
            g(this.b + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        i();
        h();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        f(this.b + i, collection, size);
        return size > 0;
    }

    @Override // defpackage.w8
    public final Object c(int i) {
        i();
        h();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return l(this.b + i);
        }
        t32.u(pp3.j(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        i();
        h();
        m(this.b, this.c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        h();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (y33.D(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        zv3 zv3Var = this.e;
        yv3 yv3Var = this.d;
        if (yv3Var != null) {
            yv3Var.f(i, collection, i2);
        } else {
            zv3 zv3Var2 = zv3.d;
            zv3Var.f(i, collection, i2);
        }
        this.a = zv3Var.a;
        this.c += i2;
    }

    public final void g(int i, Object obj) {
        ((AbstractList) this).modCount++;
        zv3 zv3Var = this.e;
        yv3 yv3Var = this.d;
        if (yv3Var != null) {
            yv3Var.g(i, obj);
        } else {
            zv3 zv3Var2 = zv3.d;
            zv3Var.g(i, obj);
        }
        this.a = zv3Var.a;
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        h();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return this.a[this.b + i];
        }
        t32.u(pp3.j(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void h() {
        if (((AbstractList) this.e).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        h();
        Object[] objArr = this.a;
        int i = this.c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (this.e.c) {
            s46.a();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        h();
        for (int i = 0; i < this.c; i++) {
            if (y33.D(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        h();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final Object l(int i) {
        Object objL;
        ((AbstractList) this).modCount++;
        yv3 yv3Var = this.d;
        if (yv3Var != null) {
            objL = yv3Var.l(i);
        } else {
            zv3 zv3Var = zv3.d;
            objL = this.e.l(i);
        }
        this.c--;
        return objL;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        h();
        for (int i = this.c - 1; i >= 0; i--) {
            if (y33.D(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        h();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new rp2(this, i);
        }
        t32.u(pp3.j(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void m(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        yv3 yv3Var = this.d;
        if (yv3Var != null) {
            yv3Var.m(i, i2);
        } else {
            zv3 zv3Var = zv3.d;
            this.e.m(i, i2);
        }
        this.c -= i2;
    }

    public final int n(int i, int i2, Collection collection, boolean z) {
        int iN;
        yv3 yv3Var = this.d;
        if (yv3Var != null) {
            iN = yv3Var.n(i, i2, collection, z);
        } else {
            zv3 zv3Var = zv3.d;
            iN = this.e.n(i, i2, collection, z);
        }
        if (iN > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iN;
        return iN;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        i();
        h();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            c(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return n(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return n(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        i();
        h();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.a;
        int i3 = this.b;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        z71.H(i, i2, this.c);
        return new yv3(this.a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        h();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        fv.g0(objArr2, 0, objArr, i2, i + i2);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        h();
        return ha0.m(this.a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        i();
        h();
        g(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        h();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return fv.l0(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        i();
        h();
        int size = collection.size();
        f(this.b + this.c, collection, size);
        return size > 0;
    }
}
