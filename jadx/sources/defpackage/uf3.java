package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf3 {
    public final e06 a;
    public final lb3 b;
    public final mb4 c;

    public uf3(e06 e06Var, lb3 lb3Var) {
        this.a = e06Var;
        this.b = lb3Var;
        long[] jArr = m16.a;
        this.c = new mb4();
    }

    public final if2 a(int i, Object obj, Object obj2) {
        mb4 mb4Var = this.c;
        tf3 tf3Var = (tf3) mb4Var.g(obj);
        int i2 = 3;
        if (tf3Var != null && tf3Var.c == i && y33.D(tf3Var.b, obj2)) {
            g41 g41Var = tf3Var.d;
            if (g41Var != null) {
                return g41Var;
            }
            g41 g41Var2 = new g41(new hq2(i2, tf3Var.e, tf3Var), true, 818252804);
            tf3Var.d = g41Var2;
            return g41Var2;
        }
        tf3 tf3Var2 = new tf3(this, i, obj, obj2);
        mb4Var.m(obj, tf3Var2);
        g41 g41Var3 = tf3Var2.d;
        if (g41Var3 != null) {
            return g41Var3;
        }
        g41 g41Var4 = new g41(new hq2(i2, this, tf3Var2), true, 818252804);
        tf3Var2.d = g41Var4;
        return g41Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        tf3 tf3Var = (tf3) this.c.g(obj);
        if (tf3Var != null) {
            return tf3Var.b;
        }
        vf3 vf3Var = (vf3) this.b.invoke();
        int iE = vf3Var.e(obj);
        if (iE != -1) {
            return vf3Var.d(iE);
        }
        return null;
    }
}
