package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ed1 b;

    public /* synthetic */ cd1(ed1 ed1Var, int i) {
        this.a = i;
        this.b = ed1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mf6 mf6Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ed1 ed1Var = this.b;
        switch (i) {
            case 0:
                i80.S(ed1Var);
                return ui7Var;
            case 1:
                ed1Var.B.h(true);
                break;
            case 2:
                ed1Var.B.d(true);
                break;
            case 3:
                ed1Var.B.f();
                break;
            case 4:
                i80.S(ed1Var);
                return ui7Var;
            case 5:
                ed1Var.B.p();
                break;
            case 6:
                ed1Var.w.w.b.r.b(ed1Var.C.e);
                break;
            default:
                im3 im3Var = ed1Var.w;
                g92 g92Var = ed1Var.D;
                boolean z = ed1Var.x;
                if (!im3Var.b()) {
                    g92.a(g92Var);
                } else if (!z && (mf6Var = im3Var.c) != null) {
                    ((tn1) mf6Var).b();
                }
                return Boolean.TRUE;
        }
        return Boolean.TRUE;
    }
}
