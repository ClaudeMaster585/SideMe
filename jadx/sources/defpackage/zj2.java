package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zj2 implements Cloneable {
    public final ik2 a;
    public ik2 b;

    public zj2(ik2 ik2Var) {
        this.a = ik2Var;
        if (ik2Var.f()) {
            qz1.g("Default instance must be immutable.");
            throw null;
        }
        this.b = ik2Var.h();
    }

    public static void d(Object obj, Object obj2) {
        ij5 ij5Var = ij5.c;
        ij5Var.getClass();
        ij5Var.a(obj.getClass()).a(obj, obj2);
    }

    public final ik2 a() {
        ik2 ik2VarB = b();
        ik2VarB.getClass();
        if (ik2.e(ik2VarB, true)) {
            return ik2VarB;
        }
        throw new oi7();
    }

    public final ik2 b() {
        boolean zF = this.b.f();
        ik2 ik2Var = this.b;
        if (!zF) {
            return ik2Var;
        }
        ik2Var.getClass();
        ij5 ij5Var = ij5.c;
        ij5Var.getClass();
        ij5Var.a(ik2Var.getClass()).b(ik2Var);
        ik2Var.g();
        return this.b;
    }

    public final void c() {
        if (this.b.f()) {
            return;
        }
        ik2 ik2VarH = this.a.h();
        d(ik2VarH, this.b);
        this.b = ik2VarH;
    }

    public final Object clone() {
        zj2 zj2Var = (zj2) this.a.b(5);
        zj2Var.b = b();
        return zj2Var;
    }
}
