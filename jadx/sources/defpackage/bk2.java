package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bk2 implements Cloneable {
    public final kk2 a;
    public kk2 b;

    public bk2(kk2 kk2Var) {
        this.a = kk2Var;
        if (kk2Var.g()) {
            qz1.g("Default instance must be immutable.");
            throw null;
        }
        this.b = kk2Var.i();
    }

    public final kk2 a() {
        kk2 kk2VarB = b();
        kk2VarB.getClass();
        if (kk2.f(kk2VarB, true)) {
            return kk2VarB;
        }
        throw new qi7();
    }

    public final kk2 b() {
        boolean zG = this.b.g();
        kk2 kk2Var = this.b;
        if (!zG) {
            return kk2Var;
        }
        kk2Var.getClass();
        kj5 kj5Var = kj5.c;
        kj5Var.getClass();
        kj5Var.a(kk2Var.getClass()).b(kk2Var);
        kk2Var.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        kk2 kk2VarI = this.a.i();
        kk2 kk2Var = this.b;
        kj5 kj5Var = kj5.c;
        kj5Var.getClass();
        kj5Var.a(kk2VarI.getClass()).a(kk2VarI, kk2Var);
        this.b = kk2VarI;
    }

    public final Object clone() {
        bk2 bk2Var = (bk2) this.a.c(5);
        bk2Var.b = b();
        return bk2Var;
    }
}
