package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ug3 implements kf3 {
    public final fh3 a;

    public ug3(fh3 fh3Var) {
        this.a = fh3Var;
    }

    @Override // defpackage.kf3
    public final int a() {
        return this.a.h().n;
    }

    @Override // defpackage.kf3
    public final int b() {
        return Math.min(a() - 1, ((ch3) v01.h1(this.a.h().k)).a);
    }

    @Override // defpackage.kf3
    public final int c() {
        int i;
        fh3 fh3Var = this.a;
        if (fh3Var.h().k.isEmpty()) {
            return 0;
        }
        bh3 bh3VarH = fh3Var.h();
        int iE = (int) (bh3VarH.o == nr4.a ? bh3VarH.e() & 4294967295L : bh3VarH.e() >> 32);
        int iR = v70.R(fh3Var.h());
        if (iR != 0 && (i = iE / iR) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.kf3
    public final boolean d() {
        return !this.a.h().k.isEmpty();
    }

    @Override // defpackage.kf3
    public final int e() {
        return Math.max(0, this.a.e.b.h());
    }
}
