package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yh5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ di5 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Set d;
    public final /* synthetic */ q01 e;
    public final /* synthetic */ ue2 f;
    public final /* synthetic */ u84 k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ yh5(di5 di5Var, List list, Set set, q01 q01Var, ue2 ue2Var, u84 u84Var, boolean z, int i) {
        this.b = di5Var;
        this.c = list;
        this.d = set;
        this.e = q01Var;
        this.f = ue2Var;
        this.k = u84Var;
        this.l = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    u84 u84VarE = ec6.e(this.k, 1.0f);
                    vg6 vg6Var = v.a;
                    ci5.a(this.l, this.b, o08.L0(17.0f, 0.0f, 2, u84VarE), qg7.Y(1524817519, new zh5(this.c, this.d, this.e, this.f, 0), h61Var), h61Var, 3072);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ci5.f(this.b, this.c, this.d, this.e, this.f, this.k, this.l, (b61) obj, or4.Y(196609));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ yh5(boolean z, di5 di5Var, u84 u84Var, List list, Set set, q01 q01Var, ue2 ue2Var) {
        this.l = z;
        this.b = di5Var;
        this.k = u84Var;
        this.c = list;
        this.d = set;
        this.e = q01Var;
        this.f = ue2Var;
    }
}
