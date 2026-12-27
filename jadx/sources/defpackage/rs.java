package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rs implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ rs(Object obj, boolean z, boolean z2, boolean z3, boolean z4, Object obj2, int i, int i2) {
        this.a = i2;
        this.k = obj;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.l = obj2;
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
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                z71.D((or) obj4, this.b, this.c, this.d, this.e, (u84) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                sy0.a((mz0) obj4, this.b, this.c, this.d, this.e, (yy0) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }
}
