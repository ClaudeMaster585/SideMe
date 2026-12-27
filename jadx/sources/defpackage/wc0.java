package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc0 implements if2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    public wc0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            fe0.a(0, h61Var, ec6.n(r84.b, this.a, this.b));
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
