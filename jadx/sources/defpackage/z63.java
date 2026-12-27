package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class z63 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ tb4 d;

    public z63(fo2 fo2Var, tb4 tb4Var, ov4 ov4Var) {
        this.c = fo2Var;
        this.b = tb4Var;
        this.d = ov4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                Object objI = t70.I(m95Var, new qg0(15), new y3(obj, tb4Var, tb4Var2, 16), ic1Var);
                return objI == ud1Var ? objI : ui7Var;
            case 1:
                Object objD = t57.d(m95Var, null, new t05(tb4Var2, (tb4) obj, (ov4) tb4Var), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t57.d(m95Var, null, new oi5((fo2) obj, tb4Var2, (ov4) tb4Var, 1), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }

    public z63(tb4 tb4Var, tb4 tb4Var2, ov4 ov4Var) {
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = ov4Var;
    }

    public z63(Context context, pa4 pa4Var, tb4 tb4Var) {
        this.c = context;
        this.d = pa4Var;
        this.b = tb4Var;
    }
}
