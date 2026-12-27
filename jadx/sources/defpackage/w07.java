package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class w07 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ ue2 c;

    public w07(ue2 ue2Var, Function0 function0) {
        this.c = ue2Var;
        this.b = function0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        ue2 ue2Var = this.c;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                Object objD = t57.d(m95Var, new pf(ue2Var, (ic1) null, 4), new ya(22, function0), ic1Var, 3);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objR = ha0.r(m95Var, new q17(function0, ue2Var, null), ic1Var);
                return objR == ud1Var ? objR : ui7Var;
        }
    }

    public w07(Function0 function0, ue2 ue2Var) {
        this.b = function0;
        this.c = ue2Var;
    }
}
