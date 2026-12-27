package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ph7 extends dc5 {
    public static final ph7 c = new ph7(qh7.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        return ((nh7) obj).a.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        oh7 oh7Var = (oh7) obj;
        oh7Var.getClass();
        byte bZ = j61Var.c(this.b, i).z();
        oh7Var.b(oh7Var.d() + 1);
        byte[] bArr = oh7Var.a;
        int i2 = oh7Var.b;
        oh7Var.b = i2 + 1;
        bArr[i2] = bZ;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        byte[] bArr = ((nh7) obj).a;
        oh7 oh7Var = new oh7();
        oh7Var.a = bArr;
        oh7Var.b = bArr.length;
        oh7Var.b(10);
        return oh7Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new nh7(new byte[0]);
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        byte[] bArr = ((nh7) obj).a;
        vd4Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            vd4Var.C(this.b, i2).f(bArr[i2]);
        }
    }
}
