package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class mm1 {
    public Object a;
    public final Object b;

    public mm1(c70 c70Var) {
        this.a = new j10(this, 0);
        this.b = new i10(this, c70Var);
    }

    public void a() {
        lg6 lg6Var = (lg6) this.a;
        un0 un0Var = (un0) this.b;
        HashSet hashSet = lg6Var.e;
        if (hashSet.remove(un0Var) && hashSet.isEmpty()) {
            lg6Var.b();
        }
    }

    public abstract int[] b(int i);

    public int[] c(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String d() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        y33.n0("text");
        throw null;
    }

    public boolean e() {
        return ((j10) this.a).b && ((i10) this.b).b;
    }

    public boolean f() {
        lg6 lg6Var = (lg6) this.a;
        int iC = gx4.c(lg6Var.c.mView);
        int i = lg6Var.a;
        if (iC != i) {
            return (iC == 2 || i == 2) ? false : true;
        }
        return true;
    }

    public void g() {
    }

    public abstract void h();

    public void i(h10 h10Var) {
    }

    public void j() {
    }

    public abstract int[] k(int i);

    public mm1() {
        this.b = new int[2];
    }

    public mm1(lg6 lg6Var, un0 un0Var) {
        this.a = lg6Var;
        this.b = un0Var;
    }
}
