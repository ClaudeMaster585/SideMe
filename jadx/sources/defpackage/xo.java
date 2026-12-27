package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xo implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;

    public /* synthetic */ xo(String str, long j, boolean z, int i, int i2, int i3) {
        this.k = str;
        this.b = j;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                sp.a(this.c, (u84) obj3, this.b, this.d, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                xj3.j((String) obj3, this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xo(boolean z, u84 u84Var, long j, int i, int i2, int i3) {
        this.c = z;
        this.k = u84Var;
        this.b = j;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }
}
