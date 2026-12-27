package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i55 extends q8 {
    public final Object[] c;
    public final kf7 d;

    public i55(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new kf7(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            t32.o();
            return null;
        }
        kf7 kf7Var = this.d;
        if (kf7Var.hasNext()) {
            this.a++;
            return kf7Var.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - kf7Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            t32.o();
            return null;
        }
        int i = this.a;
        kf7 kf7Var = this.d;
        int i2 = kf7Var.b;
        if (i <= i2) {
            this.a = i - 1;
            return kf7Var.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
