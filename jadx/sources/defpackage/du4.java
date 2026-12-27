package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class du4 implements kf3 {
    public final uu4 a;

    public du4(uu4 uu4Var) {
        this.a = uu4Var;
    }

    @Override // defpackage.kf3
    public final int a() {
        return this.a.n();
    }

    @Override // defpackage.kf3
    public final int b() {
        uu4 uu4Var = this.a;
        return Math.min(uu4Var.n() - 1, ((x44) v01.h1(uu4Var.m().a)).a);
    }

    @Override // defpackage.kf3
    public final int c() {
        int i;
        uu4 uu4Var = this.a;
        if (uu4Var.m().a.size() == 0) {
            return 0;
        }
        int iZ = ku4.z(uu4Var.m());
        int i2 = uu4Var.m().b + uu4Var.m().c;
        if (i2 != 0 && (i = iZ / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.kf3
    public final boolean d() {
        return !this.a.m().a.isEmpty();
    }

    @Override // defpackage.kf3
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
