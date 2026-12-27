package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class gf6 implements Parcelable, fi6, List, RandomAccess, s73 {
    public static final Parcelable.Creator<gf6> CREATOR = new ff6();
    public ci6 a;

    public gf6(z8 z8Var) {
        me6 me6VarJ = te6.j();
        ci6 ci6Var = new ci6(me6VarJ.g(), z8Var);
        if (!(me6VarJ instanceof dm2)) {
            ci6Var.b = new ci6(1L, z8Var);
        }
        this.a = ci6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarE = z8Var.e(obj);
            if (z8VarE.equals(z8Var)) {
                return false;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i, z8VarE, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarF = z8Var.f(collection);
            if (y33.D(z8VarF, z8Var)) {
                return false;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i, z8VarF, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        me6 me6VarJ;
        ci6 ci6Var = this.a;
        ci6Var.getClass();
        synchronized (te6.c) {
            me6VarJ = te6.j();
            ci6 ci6Var2 = (ci6) te6.w(ci6Var, this, me6VarJ);
            synchronized (o08.r) {
                ci6Var2.c = jd6.b;
                ci6Var2.d++;
                ci6Var2.e++;
            }
        }
        te6.n(me6VarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return o08.B0(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return o08.B0(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.fi6
    public final void e(hi6 hi6Var) {
        hi6Var.b = this.a;
        this.a = (ci6) hi6Var;
    }

    public final void f(int i, int i2) {
        int i3;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i3 = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            h55 h55VarG = z8Var.g();
            h55VarG.subList(i, i2).clear();
            z8 z8VarE = h55VarG.e();
            if (y33.D(z8VarE, z8Var)) {
                return;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i3, z8VarE, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return o08.B0(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return o08.B0(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return o08.B0(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return o08.B0(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new rp2(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            int iIndexOf = z8Var.indexOf(obj);
            z8 z8VarI = iIndexOf != -1 ? z8Var.i(iIndexOf) : z8Var;
            if (z8VarI.equals(z8Var)) {
                return false;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i, z8VarI, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarH = z8Var.h(new y8(0, collection));
            if (y33.D(z8VarH, z8Var)) {
                return false;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i, z8VarH, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return o08.G0(this, new y8(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        Object obj2 = get(i);
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i2 = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarL = z8Var.l(i, obj);
            if (z8VarL.equals(z8Var)) {
                break;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i2, z8VarL, false);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return o08.B0(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            la5.a("fromIndex or toIndex are out of bounds");
        }
        return new mr6(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return y66.F(this);
    }

    public final String toString() {
        ci6 ci6Var = this.a;
        ci6Var.getClass();
        return "SnapshotStateList(value=" + ((ci6) te6.h(ci6Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        z8 z8Var = o08.B0(this).c;
        int iA = z8Var.a();
        parcel.writeInt(iA);
        for (int i2 = 0; i2 < iA; i2++) {
            parcel.writeValue(z8Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return y66.G(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new rp2(this, i);
    }

    public gf6() {
        this(jd6.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i2 = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarC = z8Var.c(i, obj);
            if (z8VarC.equals(z8Var)) {
                return;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i2, z8VarC, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return o08.G0(this, new cq(i, collection, 5));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        Object obj = get(i);
        do {
            synchronized (o08.r) {
                ci6 ci6Var = this.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i2 = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            z8 z8VarI = z8Var.i(i);
            if (z8VarI.equals(z8Var)) {
                break;
            }
            ci6 ci6Var3 = this.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, this, me6VarJ), i2, z8VarI, true);
            }
            te6.n(me6VarJ, this);
        } while (!zU0);
        return obj;
    }
}
