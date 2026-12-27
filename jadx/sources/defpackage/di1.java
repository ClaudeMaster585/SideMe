package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class di1 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ di1(int i, Integer num, long j, jd2 jd2Var, int i2) {
        this.c = i;
        this.e = num;
        this.b = j;
        this.f = jd2Var;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(this.d | 1);
                ki1.b(this.c, (Integer) obj4, this.b, (jd2) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(3457);
                sg5.l((ih5) obj4, this.b, this.c, this.d, (u84) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ di1(ih5 ih5Var, long j, int i, int i2, u84 u84Var, int i3) {
        this.e = ih5Var;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.f = u84Var;
    }
}
