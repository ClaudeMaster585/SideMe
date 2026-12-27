package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zh5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Set c;
    public final /* synthetic */ q01 d;
    public final /* synthetic */ ue2 e;

    public /* synthetic */ zh5(List list, Set set, q01 q01Var, ue2 ue2Var, int i) {
        this.a = i;
        this.b = list;
        this.c = set;
        this.d = q01Var;
        this.e = ue2Var;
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
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ci5.c(null, qg7.Y(-1050961307, new zh5(this.b, this.c, this.d, this.e, 1), h61Var), h61Var, 3126);
                } else {
                    h61Var.X();
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    for (ei5 ei5Var : this.b) {
                        h61Var2.b0(-1080109813, ei5Var.a);
                        boolean zContains = this.c.contains(ei5Var.a);
                        ue2 ue2Var = this.e;
                        boolean zG = h61Var2.g(ue2Var) | h61Var2.g(ei5Var);
                        Object objR = h61Var2.R();
                        if (zG || objR == a61.a) {
                            objR = new wh5(ue2Var, ei5Var, 0);
                            h61Var2.o0(objR);
                        }
                        ci5.b(ei5Var, zContains, this.d, (Function0) objR, null, false, h61Var2, 0, 48);
                        h61Var2.q(false);
                    }
                } else {
                    h61Var2.X();
                }
                break;
        }
        return ui7Var;
    }
}
