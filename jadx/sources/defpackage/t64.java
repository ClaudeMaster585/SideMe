package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t64 implements s16 {
    public final v8 a;
    public final bl7 b;
    public final m12 c;

    public t64(bl7 bl7Var, m12 m12Var, v8 v8Var) {
        this.b = bl7Var;
        m12Var.getClass();
        this.c = m12Var;
        this.a = v8Var;
    }

    @Override // defpackage.s16
    public final void a(Object obj, Object obj2) {
        x16.k(this.b, obj, obj2);
    }

    @Override // defpackage.s16
    public final void b(Object obj) {
        this.b.getClass();
        yk7 yk7Var = ((kk2) obj).unknownFields;
        if (yk7Var.e) {
            yk7Var.e = false;
        }
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.s16
    public final boolean c(Object obj) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.s16
    public final kk2 d() {
        v8 v8Var = this.a;
        return v8Var instanceof kk2 ? ((kk2) v8Var).i() : ((bk2) ((kk2) v8Var).c(5)).b();
    }

    @Override // defpackage.s16
    public final void e(Object obj, j01 j01Var, i12 i12Var) {
        this.b.getClass();
        bl7.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.s16
    public final void f(Object obj, u21 u21Var) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.s16
    public final boolean g(kk2 kk2Var, kk2 kk2Var2) {
        this.b.getClass();
        return kk2Var.unknownFields.equals(kk2Var2.unknownFields);
    }

    @Override // defpackage.s16
    public final int h(kk2 kk2Var) {
        this.b.getClass();
        return kk2Var.unknownFields.hashCode();
    }

    @Override // defpackage.s16
    public final int i(kk2 kk2Var) {
        this.b.getClass();
        yk7 yk7Var = kk2Var.unknownFields;
        int i = yk7Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < yk7Var.a; i2++) {
            int i3 = yk7Var.b[i2] >>> 3;
            iF += o01.f(3, (wj0) yk7Var.c[i2]) + o01.i(i3) + o01.h(2) + (o01.h(1) * 2);
        }
        yk7Var.d = iF;
        return iF;
    }
}
