package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class np implements PointerInputEventHandler {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tm g;
    public final /* synthetic */ float h;

    public np(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, td1 td1Var, tb4 tb4Var4, tb4 tb4Var5, tm tmVar, float f) {
        this.a = tb4Var;
        this.b = tb4Var2;
        this.c = tb4Var3;
        this.d = td1Var;
        this.e = tb4Var4;
        this.f = tb4Var5;
        this.g = tmVar;
        this.h = f;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        f3 f3Var = new f3(this.a, 6);
        s1 s1Var = new s1(29);
        f3 f3Var2 = new f3(this.b, 7);
        tb4 tb4Var = this.c;
        Object objH = t70.H(m95Var, f3Var, s1Var, f3Var2, new f3(tb4Var, 8), new lp(this.d, this.e, tb4Var, this.f, this.g, this.h), ic1Var);
        return objH == ud1.a ? objH : ui7.a;
    }
}
