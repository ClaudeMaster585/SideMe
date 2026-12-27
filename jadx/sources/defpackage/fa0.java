package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fa0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;

    public /* synthetic */ fa0(String str, long j, int i) {
        this.a = i;
        this.b = str;
        this.c = j;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    q97.b(this.b, o08.L0(0.0f, 16.0f, 1, ec6.e(r84Var, 1.0f)), this.c, null, fr4.q0(16), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 1597488, 0, 261032);
                }
                break;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    q97.b(this.b, null, this.c, null, fr4.q0(17), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24576, 0, 262122);
                }
                break;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    q97.b(this.b, o08.L0(0.0f, 12.0f, 1, ec6.e(r84Var, 1.0f)), this.c, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180400, 0, 260904);
                }
                break;
            default:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    q97.b(this.b, o08.K0(ec6.e(r84Var, 1.0f), 16.0f, 12.0f), this.c, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 1, 0, null, h61Var4, 14180400, 24576, 244520);
                }
                break;
        }
        return ui7Var;
    }
}
