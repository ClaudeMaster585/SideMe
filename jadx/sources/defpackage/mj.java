package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mj implements if2 {
    public final /* synthetic */ u84 a;
    public final /* synthetic */ vb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ k26 d;
    public final /* synthetic */ j86 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float k;
    public final /* synthetic */ g41 l;

    public mj(u84 u84Var, vb4 vb4Var, tb4 tb4Var, k26 k26Var, j86 j86Var, long j, float f, g41 g41Var) {
        this.a = u84Var;
        this.b = vb4Var;
        this.c = tb4Var;
        this.d = k26Var;
        this.e = j86Var;
        this.f = j;
        this.k = f;
        this.l = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            t70.h(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, h61Var, 384);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
