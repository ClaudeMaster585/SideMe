package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t83 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ rv4 c;

    public /* synthetic */ t83(fo2 fo2Var, rv4 rv4Var, int i) {
        this.a = i;
        this.b = fo2Var;
        this.c = rv4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ((nr1) obj).getClass();
        switch (i) {
            case 0:
                return new x83(this.b, this.c, 0);
            case 1:
                return new x83(this.b, this.c, 1);
            default:
                return new x83(this.b, this.c, 2);
        }
    }
}
