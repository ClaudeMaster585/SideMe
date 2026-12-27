package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class x45 implements Iterator, r73 {
    public final mf7[] a;
    public int b;
    public boolean c = true;

    public x45(lf7 lf7Var, mf7[] mf7VarArr) {
        this.a = mf7VarArr;
        mf7VarArr[0].a(lf7Var.d, Integer.bitCount(lf7Var.a) * 2, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        mf7[] mf7VarArr = this.a;
        mf7 mf7Var = mf7VarArr[i];
        if (mf7Var.c < mf7Var.b) {
            return;
        }
        while (-1 < i) {
            int iC = c(i);
            if (iC == -1) {
                mf7 mf7Var2 = mf7VarArr[i];
                int i2 = mf7Var2.c;
                Object[] objArr = mf7Var2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    mf7Var2.c = i2 + 1;
                    iC = c(i);
                }
            }
            if (iC != -1) {
                this.b = iC;
                return;
            }
            if (i > 0) {
                mf7 mf7Var3 = mf7VarArr[i - 1];
                int i3 = mf7Var3.c;
                int length2 = mf7Var3.a.length;
                mf7Var3.c = i3 + 1;
            }
            mf7VarArr[i].a(lf7.e.d, 0, 0);
            i--;
        }
        this.c = false;
    }

    public final int c(int i) {
        mf7[] mf7VarArr = this.a;
        mf7 mf7Var = mf7VarArr[i];
        int i2 = mf7Var.c;
        if (i2 < mf7Var.b) {
            return i;
        }
        Object[] objArr = mf7Var.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        lf7 lf7Var = (lf7) obj;
        if (i == 6) {
            mf7 mf7Var2 = mf7VarArr[i + 1];
            Object[] objArr2 = lf7Var.d;
            mf7Var2.a(objArr2, objArr2.length, 0);
        } else {
            mf7VarArr[i + 1].a(lf7Var.d, Integer.bitCount(lf7Var.a) * 2, 0);
        }
        return c(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            t32.o();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
