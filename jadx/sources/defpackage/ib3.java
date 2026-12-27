package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ib3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ya3 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ sb5 d;

    public /* synthetic */ ib3(ya3 ya3Var, Function0 function0, sb5 sb5Var) {
        this.b = ya3Var;
        this.c = function0;
        this.d = sb5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ya3 ya3Var = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    f47.a.a(h61Var, 6);
                    qg7.h(ya3Var.a, this.c, ya3Var.b.a, null, null, false, this.d, h61Var, 0, 56);
                }
                break;
            default:
                num.getClass();
                qg7.i(ya3Var, this.c, this.d, b61Var, or4.Y(49));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ib3(ya3 ya3Var, Function0 function0, sb5 sb5Var, int i) {
        this.b = ya3Var;
        this.c = function0;
        this.d = sb5Var;
    }
}
