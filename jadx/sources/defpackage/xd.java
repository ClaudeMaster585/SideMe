package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xd implements if2 {
    public final /* synthetic */ if2 a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ j86 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long k;
    public final /* synthetic */ if2 l;
    public final /* synthetic */ g41 m;

    public xd(if2 if2Var, if2 if2Var2, j86 j86Var, long j, long j2, long j3, long j4, if2 if2Var3, g41 g41Var) {
        this.a = if2Var;
        this.b = if2Var2;
        this.c = j86Var;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.k = j4;
        this.l = if2Var3;
        this.m = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            yd.a(qg7.Y(1367541877, new wd(this.l, this.m, i), h61Var), null, this.a, this.b, this.c, this.d, n11.c(wo0.j, h61Var), this.e, this.f, this.k, h61Var, 6);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
