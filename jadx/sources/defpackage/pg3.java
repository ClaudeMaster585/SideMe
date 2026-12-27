package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pg3 implements mg3 {
    public final bp1 a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ boolean c;

    public pg3(fh3 fh3Var, boolean z) {
        this.b = fh3Var;
        this.c = z;
        this.a = hr4.x(new ng3(0, fh3Var));
    }

    @Override // defpackage.mg3
    public final int a() {
        fh3 fh3Var = this.b;
        return (int) (fh3Var.h().o == nr4.a ? fh3Var.h().e() & 4294967295L : fh3Var.h().e() >> 32);
    }

    @Override // defpackage.mg3
    public final Object b(int i, ur0 ur0Var) {
        te3 te3Var = fh3.x;
        Object objJ = this.b.j(i, 0, ur0Var);
        return objJ == ud1.a ? objJ : ui7.a;
    }

    @Override // defpackage.mg3
    public final float c() {
        fh3 fh3Var = this.b;
        return (fh3Var.e.b.h() * 500) + fh3Var.e.c.h();
    }

    @Override // defpackage.mg3
    public final int d() {
        fh3 fh3Var = this.b;
        return (-fh3Var.h().l) + fh3Var.h().p;
    }

    @Override // defpackage.mg3
    public final float e() {
        fh3 fh3Var = this.b;
        int iH = fh3Var.e.b.h();
        int iH2 = fh3Var.e.c.h();
        return fh3Var.d() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.mg3
    public final r01 f() {
        boolean z = this.c;
        bp1 bp1Var = this.a;
        return z ? new r01(((Number) bp1Var.getValue()).intValue(), 1) : new r01(1, ((Number) bp1Var.getValue()).intValue());
    }
}
