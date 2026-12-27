package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zp5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zp5(long j, float f, String str, int i) {
        this.b = j;
        this.c = f;
        this.e = str;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                o08.i0(this.b, this.c, (String) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                o08.h0((iq5) obj3, this.b, this.c, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ zp5(iq5 iq5Var, long j, float f, int i) {
        this.e = iq5Var;
        this.b = j;
        this.c = f;
        this.d = i;
    }
}
