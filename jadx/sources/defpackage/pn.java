package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn extends ba3 implements if2 {
    public final /* synthetic */ vb4 a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ ez1 c;
    public final /* synthetic */ v02 d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, int i) {
        super(2);
        this.a = vb4Var;
        this.b = u84Var;
        this.c = ez1Var;
        this.d = v02Var;
        this.e = str;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iY = or4.Y(1572871);
        rh.d(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
        return ui7.a;
    }
}
