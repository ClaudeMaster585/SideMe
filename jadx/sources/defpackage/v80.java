package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v80 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v80(float f, int i, int i2, Object obj) {
        this.a = i2;
        this.d = obj;
        this.b = f;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        float f = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                d90.a((String) obj3, f, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                o08.j0((jq5) obj3, f, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
