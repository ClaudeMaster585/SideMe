package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class to6 implements PointerInputEventHandler {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ ae0 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ pa4 d;
    public final /* synthetic */ tb4 e;

    public to6(ArrayList arrayList, ae0 ae0Var, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2) {
        this.a = arrayList;
        this.b = ae0Var;
        this.c = tb4Var;
        this.d = pa4Var;
        this.e = tb4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        l37 l37Var = (l37) m95Var;
        l37Var.getClass();
        Object objR = ha0.r(m95Var, new so6(i80.V(l37Var).F.f(), ((l37) m95Var).a() * 6.0f, this.a, this.b, this.c, this.d, this.e, null), ic1Var);
        return objR == ud1.a ? objR : ui7.a;
    }
}
