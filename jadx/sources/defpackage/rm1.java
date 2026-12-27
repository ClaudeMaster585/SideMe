package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rm1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ rm1(int i, int i2, int i3, long j) {
        this.a = i3;
        this.b = i;
        this.c = j;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        long j = this.c;
        int i3 = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                tm1.b(i3, or4.Y(i2 | 1), j, b61Var);
                break;
            case 1:
                num.getClass();
                tm1.b(i3, or4.Y(i2 | 1), j, b61Var);
                break;
            default:
                num.intValue();
                pk6.h(i3, or4.Y(i2 | 1), j, b61Var);
                break;
        }
        return ui7Var;
    }
}
