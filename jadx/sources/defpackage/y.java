package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ y(long j, String str, int i, int i2) {
        this.a = 0;
        this.b = str;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        long j = this.c;
        String str = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                o0.i(this.d, iY, this.c, (b61) obj, this.b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                wp0.g(str, j, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wg2.f(str, j, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ y(String str, long j, int i, int i2, byte b) {
        this.a = i2;
        this.b = str;
        this.c = j;
        this.d = i;
    }
}
