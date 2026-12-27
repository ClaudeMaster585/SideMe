package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class j84 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    public /* synthetic */ j84(int i, Function0 function0) {
        this.a = i;
        this.b = function0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                Object objD = t57.d(m95Var, null, new ya(9, function0), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t57.d(m95Var, null, new ya(12, function0), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }
}
