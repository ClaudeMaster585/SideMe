package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class og3 implements mg3 {
    public final /* synthetic */ uu4 a;
    public final /* synthetic */ boolean b;

    public og3(uu4 uu4Var, boolean z) {
        this.a = uu4Var;
        this.b = z;
    }

    @Override // defpackage.mg3
    public final int a() {
        uu4 uu4Var = this.a;
        return (int) (uu4Var.m().e == nr4.a ? uu4Var.m().e() & 4294967295L : uu4Var.m().e() >> 32);
    }

    @Override // defpackage.mg3
    public final Object b(int i, ur0 ur0Var) {
        uu4 uu4Var = this.a;
        uu4Var.getClass();
        Object objC = uu4Var.c(zb4.a, new ur0(uu4Var, i, (ic1) null, 3), ur0Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objC != ud1Var) {
            objC = ui7Var;
        }
        return objC == ud1Var ? objC : ui7Var;
    }

    @Override // defpackage.mg3
    public final float c() {
        return cr4.z(this.a);
    }

    @Override // defpackage.mg3
    public final int d() {
        uu4 uu4Var = this.a;
        return (-uu4Var.m().f) + uu4Var.m().d;
    }

    @Override // defpackage.mg3
    public final float e() {
        uu4 uu4Var = this.a;
        return wu4.a(uu4Var.m(), uu4Var.n());
    }

    @Override // defpackage.mg3
    public final r01 f() {
        boolean z = this.b;
        uu4 uu4Var = this.a;
        return z ? new r01(uu4Var.n(), 1) : new r01(1, uu4Var.n());
    }
}
