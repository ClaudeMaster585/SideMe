package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nm extends ba3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm(ue2 ue2Var, u84 u84Var, ue2 ue2Var2, int i, int i2) {
        super(2);
        this.d = ue2Var;
        this.f = u84Var;
        this.e = ue2Var2;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                y66.a((ue2) obj5, (u84) obj3, (ue2) obj4, (b61) obj, or4.Y(this.b | 1), this.c);
                break;
            default:
                ((Number) obj2).intValue();
                int i2 = this.c;
                at4.e((String) obj5, (ol2) obj4, (na7) obj3, this.b, (b61) obj, 3073, i2);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm(String str, ol2 ol2Var, na7 na7Var, int i, int i2, int i3) {
        super(2);
        this.d = str;
        this.e = ol2Var;
        this.f = na7Var;
        this.b = i;
        this.c = i3;
    }
}
