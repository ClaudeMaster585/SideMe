package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wz5 extends zz5 implements Iterator {
    public xz5 a;
    public xz5 b;
    public final /* synthetic */ int c;

    public wz5(xz5 xz5Var, xz5 xz5Var2, int i) {
        this.c = i;
        this.a = xz5Var2;
        this.b = xz5Var;
    }

    @Override // defpackage.zz5
    public final void a(xz5 xz5Var) {
        xz5 xz5Var2;
        xz5 xz5VarB = null;
        if (this.a == xz5Var && xz5Var == this.b) {
            this.b = null;
            this.a = null;
        }
        xz5 xz5Var3 = this.a;
        if (xz5Var3 == xz5Var) {
            switch (this.c) {
                case 0:
                    xz5Var2 = xz5Var3.d;
                    break;
                default:
                    xz5Var2 = xz5Var3.c;
                    break;
            }
            this.a = xz5Var2;
        }
        xz5 xz5Var4 = this.b;
        if (xz5Var4 == xz5Var) {
            xz5 xz5Var5 = this.a;
            if (xz5Var4 != xz5Var5 && xz5Var5 != null) {
                xz5VarB = b(xz5Var4);
            }
            this.b = xz5VarB;
        }
    }

    public final xz5 b(xz5 xz5Var) {
        switch (this.c) {
            case 0:
                return xz5Var.c;
            default:
                return xz5Var.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        xz5 xz5Var = this.b;
        xz5 xz5Var2 = this.a;
        this.b = (xz5Var == xz5Var2 || xz5Var2 == null) ? null : b(xz5Var);
        return xz5Var;
    }
}
