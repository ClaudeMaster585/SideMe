package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n9 {
    public o9[] a;
    public int b;
    public int c;
    public as6 d;

    public final o9 c() {
        o9 o9VarD;
        as6 as6Var;
        synchronized (this) {
            try {
                o9[] o9VarArrE = this.a;
                if (o9VarArrE == null) {
                    o9VarArrE = e();
                    this.a = o9VarArrE;
                } else if (this.b >= o9VarArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(o9VarArrE, o9VarArrE.length * 2);
                    this.a = (o9[]) objArrCopyOf;
                    o9VarArrE = (o9[]) objArrCopyOf;
                }
                int i = this.c;
                do {
                    o9VarD = o9VarArrE[i];
                    if (o9VarD == null) {
                        o9VarD = d();
                        o9VarArrE[i] = o9VarD;
                    }
                    i++;
                    if (i >= o9VarArrE.length) {
                        i = 0;
                    }
                } while (!o9VarD.a(this));
                this.c = i;
                this.b++;
                as6Var = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (as6Var != null) {
            as6Var.u(1);
        }
        return o9VarD;
    }

    public abstract o9 d();

    public abstract o9[] e();

    public final void f(o9 o9Var) {
        as6 as6Var;
        int i;
        ic1[] ic1VarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                as6Var = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                o9Var.getClass();
                ic1VarArrB = o9Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (ic1 ic1Var : ic1VarArrB) {
            if (ic1Var != null) {
                ic1Var.resumeWith(ui7.a);
            }
        }
        if (as6Var != null) {
            as6Var.u(-1);
        }
    }

    public final as6 g() {
        as6 as6Var;
        synchronized (this) {
            as6Var = this.d;
            if (as6Var == null) {
                int i = this.b;
                as6Var = new as6(1, Integer.MAX_VALUE, fg0.b);
                as6Var.a(Integer.valueOf(i));
                this.d = as6Var;
            }
        }
        return as6Var;
    }
}
