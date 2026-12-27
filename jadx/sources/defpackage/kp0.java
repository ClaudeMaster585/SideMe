package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kp0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kp0(int i, String str, long j, int i2, boolean z) {
        this.e = str;
        this.b = j;
        this.c = z;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                lp0.a((zp0) obj3, this.c, this.b, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                ng5.b((String) obj3, this.b, this.c, this.d, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                or4.l((qk6) obj3, this.c, this.b, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ kp0(zp0 zp0Var, boolean z, long j, int i) {
        this.e = zp0Var;
        this.c = z;
        this.b = j;
        this.d = i;
    }

    public /* synthetic */ kp0(qk6 qk6Var, boolean z, long j, int i) {
        this.e = qk6Var;
        this.c = z;
        this.b = j;
        this.d = i;
    }
}
