package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vh1 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vh1(int i, Integer num, boolean z, boolean z2, int i2) {
        this.d = i;
        this.f = num;
        this.b = z;
        this.c = z2;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                ki1.e(this.d, (Integer) obj3, this.b, this.c, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                ng5.U(this.b, this.c, (String) obj3, this.d, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vh1(boolean z, boolean z2, String str, int i, int i2) {
        this.b = z;
        this.c = z2;
        this.f = str;
        this.d = i;
        this.e = i2;
    }
}
