package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 extends ba3 implements if2 {
    public final /* synthetic */ fe7 a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ m32 c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ g41 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sf1(fe7 fe7Var, u84 u84Var, m32 m32Var, ue2 ue2Var, g41 g41Var, int i) {
        super(2);
        this.a = fe7Var;
        this.b = u84Var;
        this.c = m32Var;
        this.d = ue2Var;
        this.e = g41Var;
        this.f = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        w70.d(this.a, this.b, this.c, this.d, this.e, (b61) obj, or4.Y(this.f | 1));
        return ui7.a;
    }
}
