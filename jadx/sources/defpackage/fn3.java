package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class fn3 implements PointerInputEventHandler {
    public final /* synthetic */ fo2 a;
    public final /* synthetic */ View b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ pa4 e;
    public final /* synthetic */ tb4 f;

    public fn3(fo2 fo2Var, View view, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3) {
        this.a = fo2Var;
        this.b = view;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = pa4Var;
        this.f = tb4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        fo2 fo2Var = this.a;
        View view = this.b;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.d;
        Object objI = t70.I(m95Var, new ld0(fo2Var, view, tb4Var, tb4Var2, 2), new h3(fo2Var, view, tb4Var, tb4Var2, this.e, this.f), ic1Var);
        return objI == ud1.a ? objI : ui7.a;
    }
}
