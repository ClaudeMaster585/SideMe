package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bn extends ba3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ fe7 b;
    public final /* synthetic */ ue2 c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ g41 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn(fe7 fe7Var, ue2 ue2Var, u84 u84Var, ez1 ez1Var, v02 v02Var, g41 g41Var, int i) {
        super(2);
        this.b = fe7Var;
        this.c = ue2Var;
        this.d = u84Var;
        this.k = ez1Var;
        this.l = v02Var;
        this.e = g41Var;
        this.f = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.f;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                fe7 fe7Var = this.b;
                u84 u84Var = this.d;
                ue2 ue2Var = this.c;
                o08.D(fe7Var, u84Var, ue2Var, (de) obj3, (ue2) obj4, this.e, (b61) obj, iY);
                break;
            default:
                ((Number) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                fe7 fe7Var2 = this.b;
                ue2 ue2Var2 = this.c;
                u84 u84Var2 = this.d;
                rh.g(fe7Var2, ue2Var2, u84Var2, (ez1) obj4, (v02) obj3, this.e, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn(fe7 fe7Var, u84 u84Var, ue2 ue2Var, de deVar, ue2 ue2Var2, g41 g41Var, int i) {
        super(2);
        this.b = fe7Var;
        this.d = u84Var;
        this.c = ue2Var;
        this.l = deVar;
        this.k = ue2Var2;
        this.e = g41Var;
        this.f = i;
    }
}
