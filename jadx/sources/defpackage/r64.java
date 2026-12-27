package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r64 implements q16 {
    public final t8 a;
    public final zk7 b;
    public final k12 c;

    public r64(zk7 zk7Var, k12 k12Var, t8 t8Var) {
        this.b = zk7Var;
        k12Var.getClass();
        this.c = k12Var;
        this.a = t8Var;
    }

    @Override // defpackage.q16
    public final void a(Object obj, Object obj2) {
        v16.k(this.b, obj, obj2);
    }

    @Override // defpackage.q16
    public final void b(Object obj) {
        this.b.getClass();
        wk7 wk7Var = ((ik2) obj).unknownFields;
        if (wk7Var.e) {
            wk7Var.e = false;
        }
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.q16
    public final boolean c(Object obj) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.q16
    public final ik2 d() {
        t8 t8Var = this.a;
        return t8Var instanceof ik2 ? ((ik2) t8Var).h() : ((zj2) ((ik2) t8Var).b(5)).b();
    }

    @Override // defpackage.q16
    public final int e(ik2 ik2Var) {
        this.b.getClass();
        wk7 wk7Var = ik2Var.unknownFields;
        int i = wk7Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < wk7Var.a; i2++) {
            int i3 = wk7Var.b[i2] >>> 3;
            iF += m01.f(3, (uj0) wk7Var.c[i2]) + m01.i(i3) + m01.h(2) + (m01.h(1) * 2);
        }
        wk7Var.d = iF;
        return iF;
    }

    @Override // defpackage.q16
    public final void f(Object obj, u21 u21Var) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.q16
    public final int g(ik2 ik2Var) {
        this.b.getClass();
        return ik2Var.unknownFields.hashCode();
    }

    @Override // defpackage.q16
    public final void h(Object obj, j01 j01Var, g12 g12Var) {
        this.b.getClass();
        zk7.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.q16
    public final boolean i(ik2 ik2Var, ik2 ik2Var2) {
        this.b.getClass();
        return ik2Var.unknownFields.equals(ik2Var2.unknownFields);
    }
}
