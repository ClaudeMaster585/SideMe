package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lf1 extends v70 {
    public final rh b;

    public lf1(rh rhVar) {
        this.b = rhVar;
    }

    @Override // defpackage.v70
    public final int p(int i, int i2, cc3 cc3Var, k75 k75Var, int i3) {
        int iZ = this.b.z(k75Var);
        if (iZ == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - iZ;
        return cc3Var == cc3.b ? (i - i2) - i4 : i4;
    }

    @Override // defpackage.v70
    public final Integer q(k75 k75Var) {
        return Integer.valueOf(this.b.z(k75Var));
    }
}
