package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wm extends ba3 implements if2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ ue2 c;
    public final /* synthetic */ de d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ue2 f;
    public final /* synthetic */ g41 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wm(Object obj, u84 u84Var, ue2 ue2Var, de deVar, String str, ue2 ue2Var2, g41 g41Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = u84Var;
        this.c = ue2Var;
        this.d = deVar;
        this.e = str;
        this.f = ue2Var2;
        this.k = g41Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        o08.E(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, or4.Y(this.l | 1), this.m);
        return ui7.a;
    }
}
