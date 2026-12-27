package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sx0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ sx0(ex0 ex0Var, boolean z, boolean z2, boolean z3, boolean z4, yy0 yy0Var, int i) {
        this.f = ex0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.k = yy0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                sy0.f((String) obj4, this.b, this.c, this.d, (n91) obj3, this.e, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                sy0.c((ex0) obj4, this.b, this.c, this.d, this.e, (yy0) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ sx0(String str, boolean z, boolean z2, boolean z3, n91 n91Var, boolean z4, int i) {
        this.f = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.k = n91Var;
        this.e = z4;
    }
}
