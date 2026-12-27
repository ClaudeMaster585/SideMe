package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class j55 extends q8 {
    public final h55 c;
    public int d;
    public kf7 e;
    public int f;

    public j55(h55 h55Var, int i) {
        super(i, h55Var.l);
        this.c = h55Var;
        this.d = h55Var.g();
        this.f = -1;
        c();
    }

    public final void a() {
        if (this.d != this.c.g()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.q8, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        h55 h55Var = this.c;
        h55Var.add(i, obj);
        this.a++;
        this.b = h55Var.a();
        this.d = h55Var.g();
        this.f = -1;
        c();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void c() {
        h55 h55Var = this.c;
        Object[] objArr = h55Var.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (h55Var.l - 1) & (-32);
        int i2 = this.a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (h55Var.d / 5) + 1;
        kf7 kf7Var = this.e;
        if (kf7Var == null) {
            this.e = new kf7(objArr, i2, i, i3);
            return;
        }
        kf7Var.a = i2;
        kf7Var.b = i;
        kf7Var.c = i3;
        if (kf7Var.d.length < i3) {
            kf7Var.d = new Object[i3];
        }
        kf7Var.d[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        kf7Var.e = r0;
        kf7Var.c(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            t32.o();
            return null;
        }
        int i = this.a;
        this.f = i;
        kf7 kf7Var = this.e;
        h55 h55Var = this.c;
        if (kf7Var == null) {
            Object[] objArr = h55Var.k;
            this.a = i + 1;
            return objArr[i];
        }
        if (kf7Var.hasNext()) {
            this.a++;
            return kf7Var.next();
        }
        Object[] objArr2 = h55Var.k;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - kf7Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            t32.o();
            return null;
        }
        int i = this.a;
        this.f = i - 1;
        kf7 kf7Var = this.e;
        h55 h55Var = this.c;
        if (kf7Var == null) {
            Object[] objArr = h55Var.k;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = kf7Var.b;
        if (i <= i3) {
            this.a = i - 1;
            return kf7Var.previous();
        }
        Object[] objArr2 = h55Var.k;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.q8, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            n64.p();
            return;
        }
        h55 h55Var = this.c;
        h55Var.c(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = h55Var.a();
        this.d = h55Var.g();
        this.f = -1;
        c();
    }

    @Override // defpackage.q8, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            n64.p();
            return;
        }
        h55 h55Var = this.c;
        h55Var.set(i, obj);
        this.d = h55Var.g();
        c();
    }
}
