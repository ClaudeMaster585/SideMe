package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ep2 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ uo7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ep2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        uo7 uo7Var = (uo7) obj;
        switch (i) {
            case 0:
                ep2 ep2Var = new ep2(i2, 0, (ic1) obj3);
                ep2Var.b = uo7Var;
                return ep2Var.invokeSuspend(ui7Var);
            case 1:
                ((Number) obj2).longValue();
                ep2 ep2Var2 = new ep2(i2, 1, (ic1) obj3);
                ep2Var2.b = uo7Var;
                return ep2Var2.invokeSuspend(ui7Var);
            default:
                ep2 ep2Var3 = new ep2(i2, 2, (ic1) obj3);
                ep2Var3.b = uo7Var;
                return ep2Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer gems;
        Integer gems2;
        Integer gems3;
        int i = this.a;
        int iIntValue = 0;
        uo7 uo7Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (uo7Var != null && (gems = uo7Var.getGems()) != null) {
                    iIntValue = gems.intValue();
                }
                return new Integer(iIntValue);
            case 1:
                cr4.l0(obj);
                if (uo7Var != null && (gems2 = uo7Var.getGems()) != null) {
                    iIntValue = gems2.intValue();
                }
                return new Integer(iIntValue);
            default:
                cr4.l0(obj);
                if (uo7Var != null && (gems3 = uo7Var.getGems()) != null) {
                    iIntValue = gems3.intValue();
                }
                return new Integer(iIntValue);
        }
    }
}
