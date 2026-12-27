package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class rp2 implements ListIterator, r73 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public rp2(gf6 gf6Var, int i) {
        this.a = 3;
        this.e = gf6Var;
        this.b = i - 1;
        this.c = -1;
        this.d = o08.C0(gf6Var);
    }

    public void a() {
        if (((AbstractList) ((yv3) this.e).e).modCount != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                yv3 yv3Var = (yv3) obj2;
                int i2 = this.b;
                this.b = i2 + 1;
                yv3Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) yv3Var).modCount;
                return;
            case 2:
                c();
                zv3 zv3Var = (zv3) obj2;
                int i3 = this.b;
                this.b = i3 + 1;
                zv3Var.add(i3, obj);
                this.c = -1;
                this.d = ((AbstractList) zv3Var).modCount;
                return;
            default:
                d();
                gf6 gf6Var = (gf6) obj2;
                gf6Var.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = o08.C0(gf6Var);
                return;
        }
    }

    public void c() {
        if (((AbstractList) ((zv3) this.e)).modCount != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public void d() {
        if (o08.C0((gf6) this.e) != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                return this.b < this.d;
            case 1:
                return this.b < ((yv3) obj).c;
            case 2:
                return this.b < ((zv3) obj).b;
            default:
                return this.b < ((gf6) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > this.c;
            case 1:
                return this.b > 0;
            case 2:
                return this.b > 0;
            default:
                return this.b >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                bb4 bb4Var = ((tp2) obj).a;
                int i2 = this.b;
                this.b = i2 + 1;
                Object objF = bb4Var.f(i2);
                objF.getClass();
                return (t84) objF;
            case 1:
                a();
                int i3 = this.b;
                yv3 yv3Var = (yv3) obj;
                if (i3 >= yv3Var.c) {
                    t32.o();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return yv3Var.a[yv3Var.b + i3];
            case 2:
                c();
                int i4 = this.b;
                zv3 zv3Var = (zv3) obj;
                if (i4 >= zv3Var.b) {
                    t32.o();
                    return null;
                }
                this.b = i4 + 1;
                this.c = i4;
                return zv3Var.a[i4];
            default:
                d();
                int i5 = this.b + 1;
                this.c = i5;
                gf6 gf6Var = (gf6) obj;
                o08.s0(i5, gf6Var.size());
                Object obj2 = gf6Var.get(i5);
                this.b = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b - this.c;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                bb4 bb4Var = ((tp2) obj).a;
                int i2 = this.b - 1;
                this.b = i2;
                Object objF = bb4Var.f(i2);
                objF.getClass();
                return (t84) objF;
            case 1:
                a();
                int i3 = this.b;
                if (i3 <= 0) {
                    t32.o();
                    return null;
                }
                int i4 = i3 - 1;
                this.b = i4;
                this.c = i4;
                yv3 yv3Var = (yv3) obj;
                return yv3Var.a[yv3Var.b + i4];
            case 2:
                c();
                int i5 = this.b;
                if (i5 <= 0) {
                    t32.o();
                    return null;
                }
                int i6 = i5 - 1;
                this.b = i6;
                this.c = i6;
                return ((zv3) obj).a[i6];
            default:
                d();
                gf6 gf6Var = (gf6) obj;
                o08.s0(this.b, gf6Var.size());
                int i7 = this.b;
                this.c = i7;
                Object obj2 = gf6Var.get(i7);
                this.b--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.a) {
            case 0:
                return (this.b - this.c) - 1;
            case 1:
                i = this.b;
                break;
            case 2:
                i = this.b;
                break;
            default:
                return this.b;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                yv3 yv3Var = (yv3) obj;
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    qz1.o("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                yv3Var.c(i2);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) yv3Var).modCount;
                return;
            case 2:
                zv3 zv3Var = (zv3) obj;
                c();
                int i3 = this.c;
                if (i3 == -1) {
                    qz1.o("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                zv3Var.c(i3);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) zv3Var).modCount;
                return;
            default:
                d();
                gf6 gf6Var = (gf6) obj;
                gf6Var.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = o08.C0(gf6Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.c;
                if (i2 != -1) {
                    ((yv3) obj2).set(i2, obj);
                    return;
                } else {
                    qz1.o("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                c();
                int i3 = this.c;
                if (i3 != -1) {
                    ((zv3) obj2).set(i3, obj);
                    return;
                } else {
                    qz1.o("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                gf6 gf6Var = (gf6) obj2;
                d();
                int i4 = this.c;
                if (i4 < 0) {
                    qz1.o("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    gf6Var.set(i4, obj);
                    this.d = o08.C0(gf6Var);
                    return;
                }
        }
    }

    public rp2(zv3 zv3Var, int i) {
        this.a = 2;
        this.e = zv3Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) zv3Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rp2(tp2 tp2Var, int i, int i2) {
        this(tp2Var, (i2 & 1) != 0 ? 0 : i, 0, tp2Var.a.b);
        this.a = 0;
    }

    public rp2(tp2 tp2Var, int i, int i2, int i3) {
        this.a = 0;
        this.e = tp2Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public rp2(yv3 yv3Var, int i) {
        this.a = 1;
        this.e = yv3Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) yv3Var).modCount;
    }
}
