package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uu4 b;

    public /* synthetic */ bg3(uu4 uu4Var, int i) {
        this.a = i;
        this.b = uu4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iN;
        int iH;
        int i = this.a;
        uu4 uu4Var = this.b;
        switch (i) {
            case 0:
                iN = uu4Var.n();
                break;
            case 1:
                iN = uu4Var.n();
                break;
            case 2:
                return Integer.valueOf(uu4Var.k.a() ? uu4Var.t.h() : uu4Var.d.b.h());
            case 3:
                qv4 qv4Var = uu4Var.s;
                boolean zA = uu4Var.k.a();
                pu4 pu4Var = uu4Var.d;
                if (!zA) {
                    iH = pu4Var.b.h();
                } else if (qv4Var.h() != -1) {
                    iH = qv4Var.h();
                } else {
                    float fAbs = Math.abs(uu4Var.l());
                    go1 go1Var = uu4Var.q;
                    vu4 vu4Var = wu4.a;
                    if (fAbs >= Math.abs(Math.min(go1Var.l0(56.0f), uu4Var.o() / 2.0f) / uu4Var.o())) {
                        boolean zBooleanValue = ((Boolean) uu4Var.G.getValue()).booleanValue();
                        int i2 = uu4Var.e;
                        iH = zBooleanValue ? i2 + 1 : i2;
                    } else {
                        iH = pu4Var.b.h();
                    }
                }
                iN = uu4Var.k(iH);
                break;
            default:
                iN = uu4Var.n();
                break;
        }
        return Integer.valueOf(iN);
    }
}
