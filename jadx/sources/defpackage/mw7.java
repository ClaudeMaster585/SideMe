package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class mw7 {
    public final yw7 a;
    public e03[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public mw7(yw7 yw7Var) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = yw7Var;
        c(yw7Var);
    }

    public final void a() {
        e03[] e03VarArr = this.b;
        if (e03VarArr != null) {
            e03 e03VarI = e03VarArr[0];
            e03 e03VarI2 = e03VarArr[1];
            yw7 yw7Var = this.a;
            if (e03VarI2 == null) {
                e03VarI2 = yw7Var.a.i(2);
            }
            if (e03VarI == null) {
                e03VarI = yw7Var.a.i(1);
            }
            h(e03.a(e03VarI, e03VarI2));
            e03 e03Var = this.b[op4.b0(16)];
            if (e03Var != null) {
                g(e03Var);
            }
            e03 e03Var2 = this.b[op4.b0(32)];
            if (e03Var2 != null) {
                e(e03Var2);
            }
            e03 e03Var3 = this.b[op4.b0(64)];
            if (e03Var3 != null) {
                i(e03Var3);
            }
        }
    }

    public abstract yw7 b();

    public void c(yw7 yw7Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = yw7Var.a.f(i);
            int iB0 = op4.b0(i);
            this.c[iB0] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = yw7Var.a.g(i);
                this.d[iB0] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, e03 e03Var) {
        if (this.b == null) {
            this.b = new e03[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[op4.b0(i2)] = e03Var;
            }
        }
    }

    public void e(e03 e03Var) {
    }

    public abstract void f(e03 e03Var);

    public void g(e03 e03Var) {
    }

    public abstract void h(e03 e03Var);

    public void i(e03 e03Var) {
    }

    public mw7() {
        this(new yw7((yw7) null));
    }
}
