package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ up1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ii(up1 up1Var, int i) {
        super(1);
        this.a = i;
        this.b = up1Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        up1 up1Var = this.b;
        switch (i) {
            case 0:
                up1Var.show();
                return new jc(up1Var, 2);
            default:
                if (up1Var.f.a) {
                    up1Var.e.invoke();
                }
                return ui7.a;
        }
    }
}
