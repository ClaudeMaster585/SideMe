package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vc6 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vc6(oc6 oc6Var, boolean z, boolean z2, float f, int i) {
        this.f = oc6Var;
        this.b = z;
        this.c = z2;
        this.d = f;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                e83.i((oc6) obj3, this.b, this.c, this.d, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                or4.m(this.b, this.c, (String) obj3, this.d, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vc6(boolean z, boolean z2, String str, float f, int i) {
        this.b = z;
        this.c = z2;
        this.f = str;
        this.d = f;
        this.e = i;
    }
}
