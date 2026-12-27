package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;

    public /* synthetic */ qj5(int i, int i2, long j, Object obj, Object obj2) {
        this.a = i2;
        this.b = j;
        this.c = obj;
        this.d = obj2;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                is4.e(this.b, (oa7) obj4, (if2) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                op4.d(this.b, (oa7) obj4, (if2) obj3, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                u90.b(this.b, (ca2) obj4, (u84) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }
}
