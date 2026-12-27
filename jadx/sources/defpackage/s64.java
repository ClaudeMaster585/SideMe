package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s64 implements r16 {
    public final h64 a;
    public final al7 b;
    public final l12 c;

    public s64(al7 al7Var, l12 l12Var, h64 h64Var) {
        this.b = al7Var;
        l12Var.getClass();
        this.c = l12Var;
        this.a = h64Var;
    }

    @Override // defpackage.r16
    public final void a(Object obj, Object obj2) {
        w16.j(this.b, obj, obj2);
    }

    @Override // defpackage.r16
    public final void b(Object obj) {
        this.b.getClass();
        xk7 xk7Var = ((jk2) obj).unknownFields;
        if (xk7Var.e) {
            xk7Var.e = false;
        }
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.r16
    public final boolean c(Object obj) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.r16
    public final Object d() {
        h64 h64Var = this.a;
        return h64Var instanceof jk2 ? ((jk2) h64Var).newMutableInstance() : h64Var.newBuilderForType().buildPartial();
    }

    @Override // defpackage.r16
    public final int e(jk2 jk2Var) {
        this.b.getClass();
        xk7 xk7Var = jk2Var.unknownFields;
        int i = xk7Var.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < xk7Var.a; i2++) {
            int i3 = xk7Var.b[i2] >>> 3;
            yj0 yj0Var = (yj0) xk7Var.c[i2];
            int iD2 = p01.d(i3) + p01.c(2) + (p01.c(1) * 2);
            int iC = p01.c(3);
            int size = yj0Var.size();
            iD += p01.d(size) + size + iC + iD2;
        }
        xk7Var.d = iD;
        return iD;
    }

    @Override // defpackage.r16
    public final void f(Object obj, u21 u21Var) {
        this.c.getClass();
        j12.x(obj);
        throw null;
    }

    @Override // defpackage.r16
    public final boolean g(jk2 jk2Var, jk2 jk2Var2) {
        this.b.getClass();
        return jk2Var.unknownFields.equals(jk2Var2.unknownFields);
    }

    @Override // defpackage.r16
    public final int h(jk2 jk2Var) {
        this.b.getClass();
        return jk2Var.unknownFields.hashCode();
    }

    @Override // defpackage.r16
    public final void i(Object obj, byte[] bArr, int i, int i2, pu puVar) {
        jk2 jk2Var = (jk2) obj;
        if (jk2Var.unknownFields == xk7.f) {
            jk2Var.unknownFields = new xk7();
        }
        throw u10.m(obj);
    }

    @Override // defpackage.r16
    public final void j(Object obj, j01 j01Var, h12 h12Var) {
        this.b.getClass();
        al7.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
