package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class si1 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public si1(aj1 aj1Var, double d, sg1 sg1Var, k26 k26Var, go1 go1Var) {
        this.c = aj1Var;
        this.b = d;
        this.d = sg1Var;
        this.e = k26Var;
        this.f = go1Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                Object objD = t57.d(m95Var, null, new ri1((aj1) obj4, m95Var, this.b, (sg1) obj3, (k26) obj2, (go1) obj, 0), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t57.d(m95Var, null, new ri1(m95Var, (tb4) obj4, (xh6) obj3, (fo2) obj2, (td1) obj, this.b), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }

    public si1(tb4 tb4Var, xh6 xh6Var, fo2 fo2Var, td1 td1Var, double d) {
        this.c = tb4Var;
        this.d = xh6Var;
        this.e = fo2Var;
        this.f = td1Var;
        this.b = d;
    }
}
