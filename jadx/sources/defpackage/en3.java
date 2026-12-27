package defpackage;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class en3 implements PointerInputEventHandler {
    public final /* synthetic */ fo2 a;
    public final /* synthetic */ View b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ tb4 g;

    public en3(fo2 fo2Var, View view, tb4 tb4Var, tb4 tb4Var2, Context context, pa4 pa4Var, tb4 tb4Var3) {
        this.a = fo2Var;
        this.b = view;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = context;
        this.f = pa4Var;
        this.g = tb4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        fo2 fo2Var = this.a;
        View view = this.b;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.d;
        Object objI = t70.I(m95Var, new ld0(fo2Var, view, tb4Var, tb4Var2, 1), new e3(fo2Var, view, this.e, tb4Var, tb4Var2, this.f, this.g, 1), ic1Var);
        return objI == ud1.a ? objI : ui7.a;
    }
}
