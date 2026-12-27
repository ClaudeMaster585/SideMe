package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x5 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;

    public /* synthetic */ x5(int i, List list) {
        this.b = i;
        this.c = list;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        List list = this.c;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fFloatValue = ((Number) ((tm) list.get(this.b)).d()).floatValue();
                gv5Var.c(fr4.B(fFloatValue, 0.0f, 1.0f));
                float f = (0.06f * fFloatValue) + 0.94f;
                gv5Var.q(f);
                gv5Var.u(f);
                gv5Var.E((1.0f - fFloatValue) * gv5Var.w.a() * 34.0f);
                break;
            default:
                he3 he3Var = (he3) obj;
                he3Var.getClass();
                g41 g41Var = new g41(new uj(list, 1), true, -700469865);
                he3Var.u0(this.b, null, null, hk1.c, g41Var);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ x5(List list, int i) {
        this.c = list;
        this.b = i;
    }
}
