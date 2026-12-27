package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dj0 implements if2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ zt4 b;
    public final /* synthetic */ kf2 c;

    public dj0(long j, zt4 zt4Var, kf2 kf2Var) {
        this.a = j;
        this.b = zt4Var;
        this.c = kf2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            is4.e(this.a, ((hh7) h61Var.k(jh7.a)).m, qg7.Y(417635459, new u60(i, this.b, this.c), h61Var), h61Var, 384);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
