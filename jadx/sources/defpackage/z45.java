package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public class z45 extends x45 {
    public final y45 d;
    public Object e;
    public boolean f;
    public int k;

    public z45(y45 y45Var, mf7[] mf7VarArr) {
        super(y45Var.c, mf7VarArr);
        this.d = y45Var;
        this.k = y45Var.e;
    }

    public final void d(int i, lf7 lf7Var, Object obj, int i2) {
        int i3 = i2 * 5;
        mf7[] mf7VarArr = this.a;
        if (i3 <= 30) {
            int I = 1 << hr4.I(i, i3);
            if (lf7Var.h(I)) {
                mf7VarArr[i2].a(lf7Var.d, Integer.bitCount(lf7Var.a) * 2, lf7Var.f(I));
                this.b = i2;
                return;
            } else {
                int iT = lf7Var.t(I);
                lf7 lf7VarS = lf7Var.s(iT);
                mf7VarArr[i2].a(lf7Var.d, Integer.bitCount(lf7Var.a) * 2, iT);
                d(i, lf7VarS, obj, i2 + 1);
                return;
            }
        }
        mf7 mf7Var = mf7VarArr[i2];
        Object[] objArr = lf7Var.d;
        mf7Var.a(objArr, objArr.length, 0);
        while (true) {
            mf7 mf7Var2 = mf7VarArr[i2];
            if (y33.D(mf7Var2.a[mf7Var2.c], obj)) {
                this.b = i2;
                return;
            } else {
                mf7VarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.x45, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.k) {
            throw new ConcurrentModificationException();
        }
        if (!this.c) {
            t32.o();
            return null;
        }
        mf7 mf7Var = this.a[this.b];
        this.e = mf7Var.a[mf7Var.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.x45, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            n64.p();
            return;
        }
        boolean z = this.c;
        y45 y45Var = this.d;
        if (!z) {
            qg7.u(y45Var).remove(this.e);
        } else {
            if (!z) {
                t32.o();
                return;
            }
            mf7 mf7Var = this.a[this.b];
            Object obj = mf7Var.a[mf7Var.c];
            qg7.u(y45Var).remove(this.e);
            d(obj != null ? obj.hashCode() : 0, y45Var.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.k = y45Var.e;
    }
}
