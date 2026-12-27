package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bu5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ oj6 b;

    public /* synthetic */ bu5(oj6 oj6Var) {
        this.b = oj6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        oj6 oj6Var = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean zI = h61Var.i(oj6Var);
                    Object objR = h61Var.R();
                    if (zI || objR == a61.a) {
                        objR = new au5(oj6Var, 1);
                        h61Var.o0(objR);
                    }
                    c70.l((Function0) objR, null, false, null, null, null, rh.k, h61Var, 805306368, 510);
                }
                break;
            default:
                num.getClass();
                op4.j(oj6Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bu5(oj6 oj6Var, int i) {
        this.b = oj6Var;
    }
}
