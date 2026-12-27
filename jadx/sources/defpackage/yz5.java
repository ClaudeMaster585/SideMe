package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yz5 extends zz5 implements Iterator {
    public xz5 a;
    public boolean b = true;
    public final /* synthetic */ a06 c;

    public yz5(a06 a06Var) {
        this.c = a06Var;
    }

    @Override // defpackage.zz5
    public final void a(xz5 xz5Var) {
        xz5 xz5Var2 = this.a;
        if (xz5Var == xz5Var2) {
            xz5 xz5Var3 = xz5Var2.d;
            this.a = xz5Var3;
            this.b = xz5Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        xz5 xz5Var = this.a;
        return (xz5Var == null || xz5Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.a = this.c.a;
        } else {
            xz5 xz5Var = this.a;
            this.a = xz5Var != null ? xz5Var.c : null;
        }
        return this.a;
    }
}
