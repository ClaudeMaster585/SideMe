package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gp0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gp0(rx4 rx4Var, boolean z, ue2 ue2Var) {
        this.a = 10;
        this.c = rx4Var;
        this.b = z;
        this.d = ue2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        boolean z = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                hp0.b((yp0) obj4, (u84) obj3, z, (b61) obj, or4.Y(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y33.v((ij3) obj4, z, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                m34.i((zq3) obj4, z, (u84) obj3, (b61) obj, or4.Y(385));
                break;
            case 3:
                tb4 tb4Var = (tb4) obj4;
                qm5 qm5Var = (qm5) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    e47 e47Var = (e47) tb4Var.getValue();
                    boolean zG = h61Var.g(tb4Var);
                    Object objR = h61Var.R();
                    if (zG || objR == a61.a) {
                        objR = new iy(tb4Var, null, 5);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, e47Var);
                    yl5.u(qm5Var, z, ((e47) tb4Var.getValue()) == e47.l, h61Var, 0);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                xl2.f((on0) obj4, z, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                hr4.b(z, (a35) obj4, (u84) obj3, (b61) obj, or4.Y(439));
                break;
            case 6:
                ((Integer) obj2).getClass();
                lk1.d((rd5) obj4, z, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                op4.g(z, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                wo0.h((String) obj4, z, (ue2) obj3, (b61) obj, or4.Y(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                j17.i((ir) obj4, z, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 10:
                rx4 rx4Var = (rx4) obj4;
                ue2 ue2Var = (ue2) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    j17.a(null, rx4Var, this.b, ue2Var, h61Var2, 0, 1);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ju4.j((lt3) obj4, (Function0) obj3, z, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ gp0(tb4 tb4Var, qm5 qm5Var, boolean z) {
        this.a = 3;
        this.c = tb4Var;
        this.d = qm5Var;
        this.b = z;
    }

    public /* synthetic */ gp0(Object obj, Object obj2, boolean z, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ gp0(Object obj, boolean z, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ gp0(boolean z, Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
