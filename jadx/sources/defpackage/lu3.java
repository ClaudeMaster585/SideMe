package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu3 implements qu3, td1 {
    public final ku3 a;
    public final kd1 b;

    public lu3(ku3 ku3Var, kd1 kd1Var) {
        kd1Var.getClass();
        this.a = ku3Var;
        this.b = kd1Var;
        if (((uu3) ku3Var).d == ju3.a) {
            nb0.u(kd1Var, null);
        }
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        ku3 ku3Var = this.a;
        if (((uu3) ku3Var).d.compareTo(ju3.a) <= 0) {
            ku3Var.b(this);
            nb0.u(this.b, null);
        }
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.b;
    }
}
