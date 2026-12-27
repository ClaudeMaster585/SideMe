package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dp2 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ en7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dp2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        en7 en7Var = (en7) obj;
        ic1 ic1Var = (ic1) obj3;
        switch (i) {
            case 0:
                dp2 dp2Var = new dp2(i2, 0, ic1Var);
                dp2Var.b = en7Var;
                return dp2Var.invokeSuspend(ui7Var);
            case 1:
                dp2 dp2Var2 = new dp2(i2, 1, ic1Var);
                dp2Var2.b = en7Var;
                return dp2Var2.invokeSuspend(ui7Var);
            default:
                dp2 dp2Var3 = new dp2(i2, 2, ic1Var);
                dp2Var3.b = en7Var;
                return dp2Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer inviteCount;
        Integer maxHeart;
        int i = this.a;
        en7 en7Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                return new Integer((en7Var == null || (inviteCount = en7Var.getInviteCount()) == null) ? 0 : inviteCount.intValue());
            case 1:
                cr4.l0(obj);
                return new Integer(en7Var != null ? en7Var.getHeart() : 5);
            default:
                cr4.l0(obj);
                return new Integer(Math.min((en7Var == null || (maxHeart = en7Var.getMaxHeart()) == null) ? 5 : maxHeart.intValue(), 5));
        }
    }
}
