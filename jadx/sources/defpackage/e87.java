package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e87 implements if2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ if2 b;

    public e87(long j, if2 if2Var) {
        this.a = j;
        this.b = if2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            op4.e(this.a, this.b, h61Var, 0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
