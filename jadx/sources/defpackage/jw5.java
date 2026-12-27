package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class jw5 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ pa4 c;
    public final /* synthetic */ tb4 d;

    public jw5(int i, Function0 function0, pa4 pa4Var, tb4 tb4Var) {
        this.a = i;
        this.b = function0;
        this.c = pa4Var;
        this.d = tb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objD = t57.d(m95Var, null, new vd(this.a, this.b, this.c, this.d, 4), ic1Var, 7);
        return objD == ud1.a ? objD : ui7.a;
    }
}
