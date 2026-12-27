package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xn1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;
    public final /* synthetic */ cz c;

    public /* synthetic */ xn1(rd5 rd5Var, cz czVar) {
        this.a = 0;
        this.b = rd5Var;
        this.c = czVar;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        cz czVar = this.c;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = 0;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean zI = h61Var.i(rd5Var) | h61Var.i(czVar);
                    Object objR = h61Var.R();
                    if (zI || objR == a61.a) {
                        objR = new yn1(rd5Var, czVar, i2);
                        h61Var.o0(objR);
                    }
                    c70.l((Function0) objR, null, false, null, null, null, e83.g, h61Var, 805306368, 510);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                o08.L(rd5Var, czVar, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                z71.u(rd5Var, czVar, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xn1(rd5 rd5Var, cz czVar, int i, int i2) {
        this.a = i2;
        this.b = rd5Var;
        this.c = czVar;
    }
}
