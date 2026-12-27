package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wn1 b;

    public /* synthetic */ un1(wn1 wn1Var, int i) {
        this.a = i;
        this.b = wn1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        wn1 wn1Var = this.b;
        switch (i) {
            case 0:
                rw5 rw5Var = (rw5) ha0.x(wn1Var, uw5.a);
                uk ukVar = wn1Var.y;
                if (rw5Var == null) {
                    if (ukVar != null) {
                        wn1Var.X0(ukVar);
                    }
                    wn1Var.y = null;
                } else if (ukVar == null) {
                    vn1 vn1Var = new vn1(wn1Var, 0);
                    un1 un1Var = new un1(wn1Var, 1);
                    qa4 qa4Var = wn1Var.u;
                    boolean z = wn1Var.v;
                    float f = wn1Var.w;
                    ng7 ng7Var = vw5.a;
                    uk ukVar2 = new uk(qa4Var, z, f, vn1Var, un1Var);
                    wn1Var.W0(ukVar2);
                    wn1Var.y = ukVar2;
                }
                return ui7.a;
            default:
                return z71.D;
        }
    }
}
