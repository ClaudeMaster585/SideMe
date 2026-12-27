package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as1 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ as1(u84 u84Var, float f, long j, int i, int i2) {
        this.b = u84Var;
        this.d = f;
        this.c = j;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                o60.h(this.d, iY, this.f, this.c, (b61) obj, this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                vh6.m(this.d, iY2, this.f, this.c, (b61) obj, this.b);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ as1(u84 u84Var, long j, float f, int i, int i2) {
        this.b = u84Var;
        this.c = j;
        this.d = f;
        this.e = i;
        this.f = i2;
    }
}
