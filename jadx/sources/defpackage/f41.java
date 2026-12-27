package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f41 extends vc implements if2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f41(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ((g41) this.receiver).a((b61) obj, iIntValue);
                break;
            default:
                long j = ((cr7) obj).a;
                y26 y26Var = (y26) this.receiver;
                nb0.a0(y26Var.O.c(), null, new w26(y26Var, j, null, 1), 3);
                break;
        }
        return ui7Var;
    }
}
