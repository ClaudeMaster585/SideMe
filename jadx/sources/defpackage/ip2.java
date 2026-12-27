package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ip2 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ int b;
    public /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ip2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        Number number = (Number) obj;
        switch (i) {
            case 0:
                int iIntValue = number.intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                ip2 ip2Var = new ip2(i2, 0, (ic1) obj3);
                ip2Var.b = iIntValue;
                ip2Var.c = iIntValue2;
                return ip2Var.invokeSuspend(ui7Var);
            default:
                int iIntValue3 = number.intValue();
                int iIntValue4 = ((Number) obj2).intValue();
                ip2 ip2Var2 = new ip2(i2, 1, (ic1) obj3);
                ip2Var2.b = iIntValue3;
                ip2Var2.c = iIntValue4;
                return ip2Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = this.c;
                cr4.l0(obj);
                return new Float(i2 > 0 ? fr4.B(i / i2, 0.0f, 1.0f) : 1.0f);
            default:
                int i3 = this.b;
                int i4 = this.c;
                cr4.l0(obj);
                return new Integer(i3 + i4);
        }
    }
}
