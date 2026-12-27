package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn extends ba3 implements if2 {
    public final /* synthetic */ vb4 a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ ez1 c;
    public final /* synthetic */ v02 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ g41 f;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, int i, int i2) {
        super(2);
        this.a = vb4Var;
        this.b = u84Var;
        this.c = ez1Var;
        this.d = v02Var;
        this.e = str;
        this.f = g41Var;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        rh.c(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj, or4.Y(this.k | 1), this.l);
        return ui7.a;
    }
}
