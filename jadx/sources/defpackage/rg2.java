package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rg2 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ rg2(tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        int i2 = 16;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                h61 h61Var = (h61) ((b61) obj2);
                boolean zG = h61Var.g(tb4Var2) | h61Var.g(tb4Var);
                Object objR = h61Var.R();
                if (zG || objR == xj0Var) {
                    objR = new ns(tb4Var2, tb4Var, 8);
                    h61Var.o0(objR);
                }
                yy0.Companion.getClass();
                yy0 yy0Var = yy0.o;
                long j = b11.d;
                long j2 = e11.p0;
                kz0.b((ue2) objR, null, yy0Var, j, j2, j2, e11.o0, null, h61Var, 1797504, 386);
                break;
            case 1:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h61Var2.X();
                } else {
                    boolean z = ((q93) tb4Var2.getValue()) != null;
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    Object objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = new r93(tb4Var2, 0);
                        h61Var2.o0(objR2);
                    }
                    n80.p(z, zBooleanValue, (ue2) objR2, null, null, h61Var2, 384);
                }
                break;
            default:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                h61 h61Var3 = (h61) ((b61) obj2);
                boolean zG2 = h61Var3.g(tb4Var2);
                Object objR3 = h61Var3.R();
                if (zG2 || objR3 == xj0Var) {
                    objR3 = new lb3(tb4Var2, i2);
                    h61Var3.o0(objR3);
                }
                y42.i(zBooleanValue2, (Function0) objR3, null, false, null, h61Var3, 0, 28);
                break;
        }
        return ui7Var;
    }
}
