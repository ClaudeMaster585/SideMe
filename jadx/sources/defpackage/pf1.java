package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pf1 extends ba3 implements if2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ m32 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ g41 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf1(Object obj, u84 u84Var, m32 m32Var, String str, g41 g41Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = u84Var;
        this.c = m32Var;
        this.d = str;
        this.e = g41Var;
        this.f = i;
        this.k = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        w70.e(this.a, this.b, this.c, this.d, this.e, (b61) obj, or4.Y(this.f | 1), this.k);
        return ui7.a;
    }
}
