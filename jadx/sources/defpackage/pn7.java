package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pn7 extends f37 implements mf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ ln7 b;
    public /* synthetic */ int c;
    public /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pn7(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 4;
        ln7 ln7Var = (ln7) obj;
        Number number = (Number) obj2;
        switch (i) {
            case 0:
                int iIntValue = number.intValue();
                int iIntValue2 = ((Number) obj3).intValue();
                pn7 pn7Var = new pn7(i2, 0, (ic1) obj4);
                pn7Var.b = ln7Var;
                pn7Var.c = iIntValue;
                pn7Var.d = iIntValue2;
                return pn7Var.invokeSuspend(ui7Var);
            default:
                int iIntValue3 = number.intValue();
                int iIntValue4 = ((Number) obj3).intValue();
                pn7 pn7Var2 = new pn7(i2, 1, (ic1) obj4);
                pn7Var2.b = ln7Var;
                pn7Var2.c = iIntValue3;
                pn7Var2.d = iIntValue4;
                return pn7Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                ln7 ln7Var = this.b;
                int i = this.c;
                int iDailyKeys = this.d;
                cr4.l0(obj);
                if (ln7Var != null) {
                    iDailyKeys = ln7Var.dailyKeys(iDailyKeys);
                }
                return new Integer(Math.max(0, (ln7Var != null ? ln7Var.earnedKeys() : 0) - Math.max(0, i - iDailyKeys)));
            default:
                ln7 ln7Var2 = this.b;
                int i2 = this.c;
                int iDailyKeys2 = this.d;
                cr4.l0(obj);
                if (ln7Var2 != null) {
                    iDailyKeys2 = ln7Var2.dailyKeys(iDailyKeys2);
                }
                return new Integer(Math.max(0, iDailyKeys2 - i2));
        }
    }
}
