package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nr6 extends ba3 implements if2 {
    public final /* synthetic */ u84 a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr6(u84 u84Var, if2 if2Var, int i, int i2) {
        super(2);
        this.a = u84Var;
        this.b = if2Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iY = or4.Y(this.c | 1);
        int i = this.d;
        n44.n(this.a, this.b, (b61) obj, iY, i);
        return ui7.a;
    }
}
