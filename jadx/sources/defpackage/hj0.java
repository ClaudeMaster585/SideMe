package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hj0 extends dc5 {
    public static final hj0 c = new hj0(kj0.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        ej0 ej0Var = (ej0) obj;
        ej0Var.getClass();
        byte bK = j61Var.k(this.b, i);
        ej0Var.b(ej0Var.d() + 1);
        byte[] bArr = ej0Var.a;
        int i2 = ej0Var.b;
        ej0Var.b = i2 + 1;
        bArr[i2] = bK;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        ej0 ej0Var = new ej0();
        ej0Var.a = bArr;
        ej0Var.b = bArr.length;
        ej0Var.b(10);
        return ej0Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new byte[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        vd4Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            byte b = bArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.f(b);
        }
    }
}
