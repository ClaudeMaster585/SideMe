package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ep4 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ uj5 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ep4(uj5 uj5Var, br5 br5Var, br5 br5Var2, br5 br5Var3, double d) {
        this.b = uj5Var;
        this.d = br5Var;
        this.e = br5Var2;
        this.f = br5Var3;
        this.c = d;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                fa5 fa5Var = (fa5) obj3;
                iy4 iy4Var = (iy4) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                for (ng6 ng6Var : (List) ((qg6) obj4).b) {
                    if (!e83.y(ng6Var)) {
                        pb0.E(mh2Var, fa5Var.i, ng6Var, this.c, this.b, iy4Var, true);
                    }
                }
                break;
            default:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                double d = ((br5) obj4).a;
                double d2 = ((br5) obj3).a;
                double d3 = ((br5) obj2).a;
                double d4 = this.c;
                ku4.r(mh2Var2, this.b, d, d2, d3, d4 > 6.05d && d4 < 6.25d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ep4(qg6 qg6Var, fa5 fa5Var, double d, uj5 uj5Var, iy4 iy4Var) {
        this.d = qg6Var;
        this.e = fa5Var;
        this.c = d;
        this.b = uj5Var;
        this.f = iy4Var;
    }
}
