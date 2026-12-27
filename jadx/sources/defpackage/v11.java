package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v11 extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ol2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ g41 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v11(ol2 ol2Var, int i, g41 g41Var, int i2, int i3) {
        super(2);
        this.a = i3;
        this.b = ol2Var;
        this.c = i;
        this.d = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        g41 g41Var = this.d;
        int i2 = this.c;
        ol2 ol2Var = this.b;
        b61 b61Var = (b61) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                pb0.b(ol2Var, i2, g41Var, b61Var, 3073);
                break;
            default:
                ju4.d(ol2Var, i2, g41Var, b61Var, 3073);
                break;
        }
        return ui7Var;
    }
}
