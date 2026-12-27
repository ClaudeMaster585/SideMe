package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class h01 {
    public int a;
    public Object b;

    public h01(int i) {
        this.a = i;
    }

    public abstract int A();

    public abstract int B();

    public abstract long C();

    public abstract boolean D(int i);

    public void E() throws n43 {
        boolean zD;
        do {
            int iA = A();
            if (iA == 0) {
                return;
            }
            int i = this.a;
            if (i >= 100) {
                throw new n43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.a = i + 1;
            zD = D(iA);
            this.a--;
        } while (zD);
    }

    public abstract void a(int i);

    public abstract int b();

    public abstract boolean c();

    public void e(ew7 ew7Var) {
    }

    public void f(ew7 ew7Var) {
    }

    public abstract yw7 g(yw7 yw7Var, List list);

    public abstract gb6 h(ew7 ew7Var, gb6 gb6Var);

    public abstract void i(int i);

    public abstract int j(int i);

    public abstract boolean k();

    public abstract uj0 l();

    public abstract wj0 m();

    public abstract double n();

    public abstract int o();

    public abstract int p();

    public abstract long q();

    public abstract float r();

    public abstract int s();

    public abstract long t();

    public abstract int u();

    public abstract long v();

    public abstract int w();

    public abstract long x();

    public abstract String y();

    public abstract String z();
}
