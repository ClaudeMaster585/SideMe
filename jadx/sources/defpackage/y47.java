package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y47 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y47(long j, if2 if2Var, int i) {
        this.a = 1;
        this.b = j;
        this.c = if2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        long j = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                c57.k((x35) obj3, j, (b61) obj, or4.Y(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                op4.e(j, (if2) obj3, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                is4.n((wq5) obj3, j, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ y47(Object obj, long j, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = j;
    }
}
