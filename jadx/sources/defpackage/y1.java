package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y1 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;

    public /* synthetic */ y1(int i, String str, int i2) {
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        String str = this.c;
        int i2 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                e2.m(or4.Y(1), i2, b61Var, str);
                break;
            default:
                c86.b(i2, or4.Y(1), b61Var, str);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ y1(String str, int i, int i2) {
        this.c = str;
        this.b = i2;
    }
}
