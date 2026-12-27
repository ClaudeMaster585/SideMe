package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh3 implements mg3 {
    public final /* synthetic */ ze3 a;

    public jh3(ze3 ze3Var) {
        this.a = ze3Var;
    }

    @Override // defpackage.mg3
    public final int a() {
        ze3 ze3Var = this.a;
        return (int) (ze3Var.g().q == nr4.a ? ze3Var.g().e() & 4294967295L : ze3Var.g().e() >> 32);
    }

    @Override // defpackage.mg3
    public final Object b(int i, ur0 ur0Var) {
        te3 te3Var = ze3.w;
        ze3 ze3Var = this.a;
        ze3Var.getClass();
        Object objC = ze3Var.c(zb4.a, new k40(ze3Var, i, null, 9), ur0Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objC != ud1Var) {
            objC = ui7Var;
        }
        return objC == ud1Var ? objC : ui7Var;
    }

    @Override // defpackage.mg3
    public final float c() {
        ze3 ze3Var = this.a;
        return (ze3Var.d.b.h() * 500) + ze3Var.d.c.h();
    }

    @Override // defpackage.mg3
    public final int d() {
        ze3 ze3Var = this.a;
        return (-ze3Var.g().n) + ze3Var.g().r;
    }

    @Override // defpackage.mg3
    public final float e() {
        ze3 ze3Var = this.a;
        int iH = ze3Var.d.b.h();
        int iH2 = ze3Var.d.c.h();
        return ze3Var.d() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.mg3
    public final r01 f() {
        return new r01(-1, -1);
    }
}
