package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class p40 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ no0 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tm e;

    public p40(float f, td1 td1Var, no0 no0Var, tb4 tb4Var, tm tmVar) {
        this.a = f;
        this.b = td1Var;
        this.c = no0Var;
        this.d = tb4Var;
        this.e = tmVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        l37 l37Var = (l37) m95Var;
        float fA = l37Var.a() * 8.0f;
        float fA2 = l37Var.a();
        float f = this.a;
        Object objR = ha0.r(l37Var, new o40(this.b, fA, fA2 * f * 0.25f, l37Var.a() * f * 0.6f, this.c, this.d, this.e, null), ic1Var);
        return objR == ud1.a ? objR : ui7.a;
    }
}
