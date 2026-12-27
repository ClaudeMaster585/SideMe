package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ye4 extends rb4 {
    public final rb4 o;
    public boolean p;

    public ye4(long j, re6 re6Var, ue2 ue2Var, ue2 ue2Var2, rb4 rb4Var) {
        super(j, re6Var, ue2Var, ue2Var2);
        this.o = rb4Var;
        rb4Var.k();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.rb4
    public final cr4 w() {
        ye4 ye4Var;
        rb4 rb4Var = this.o;
        if (rb4Var.m || rb4Var.c) {
            return new oe6(this);
        }
        nb4 nb4Var = this.h;
        long j = this.b;
        HashMap mapB = nb4Var != null ? te6.b(rb4Var.g(), this, this.o.d()) : null;
        Object obj = te6.c;
        synchronized (obj) {
            try {
                te6.c(this);
                if (nb4Var == null || nb4Var.d == 0) {
                    ye4Var = this;
                    ye4Var.a();
                } else {
                    ye4Var = this;
                    cr4 cr4VarZ = ye4Var.z(this.o.g(), nb4Var, mapB, this.o.d());
                    if (!cr4VarZ.equals(pe6.b)) {
                        return cr4VarZ;
                    }
                    nb4 nb4VarX = ye4Var.o.x();
                    if (nb4VarX != null) {
                        nb4VarX.j(nb4Var);
                    } else {
                        ye4Var.o.B(nb4Var);
                        ye4Var.h = null;
                    }
                }
                if (y33.G(ye4Var.o.g(), j) < 0) {
                    ye4Var.o.v();
                }
                rb4 rb4Var2 = ye4Var.o;
                rb4Var2.r(rb4Var2.d().c(j).a(ye4Var.j));
                ye4Var.o.A(j);
                rb4 rb4Var3 = ye4Var.o;
                int i = ye4Var.d;
                ye4Var.d = -1;
                if (i >= 0) {
                    int[] iArr = rb4Var3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    rb4Var3.k = iArrCopyOf;
                } else {
                    rb4Var3.getClass();
                }
                rb4 rb4Var4 = ye4Var.o;
                re6 re6Var = ye4Var.j;
                rb4Var4.getClass();
                synchronized (obj) {
                    rb4Var4.j = rb4Var4.j.f(re6Var);
                    rb4 rb4Var5 = ye4Var.o;
                    int[] iArr2 = ye4Var.k;
                    rb4Var5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = rb4Var5.k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            iArr2 = iArrCopyOf2;
                        }
                        rb4Var5.k = iArr2;
                    }
                }
                ye4Var.m = true;
                if (!ye4Var.p) {
                    ye4Var.p = true;
                    ye4Var.o.l();
                }
                return pe6.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
