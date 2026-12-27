package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class og extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k75 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ og(k75 k75Var, int i) {
        super(1);
        this.a = i;
        this.b = k75Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        k75 k75Var = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((j75) obj).j(0.0f, 0, 0, k75Var);
                break;
            case 1:
                ((j75) obj).n(0.0f, 0, 0, k75Var);
                break;
            case 2:
                ((j75) obj).j(0.0f, 0, 0, k75Var);
                break;
            case 3:
                ((j75) obj).j(0.0f, 0, 0, k75Var);
                break;
            case 4:
                ((j75) obj).j(0.0f, 0, 0, k75Var);
                break;
            case 5:
                ((j75) obj).n(0.0f, 0, 0, k75Var);
                break;
            default:
                j75.q((j75) obj, this.b, 0, 0, null, 12);
                break;
        }
        return ui7Var;
    }
}
