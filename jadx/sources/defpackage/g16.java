package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g16 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g41 b;
    public final /* synthetic */ g41 c;
    public final /* synthetic */ if2 d;
    public final /* synthetic */ if2 e;
    public final /* synthetic */ yb4 f;
    public final /* synthetic */ if2 k;

    public g16(int i, g41 g41Var, g41 g41Var2, if2 if2Var, if2 if2Var2, yb4 yb4Var, if2 if2Var3) {
        this.a = i;
        this.b = g41Var;
        this.c = g41Var2;
        this.d = if2Var;
        this.e = if2Var2;
        this.f = yb4Var;
        this.k = if2Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            is4.g(this.a, this.b, this.c, this.d, this.e, this.f, this.k, h61Var, 0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
