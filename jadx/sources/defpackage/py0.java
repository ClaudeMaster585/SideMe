package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class py0 implements PointerInputEventHandler {
    public final /* synthetic */ wn2 a;
    public final /* synthetic */ bc3[] b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ tb4 g;
    public final /* synthetic */ tb4 h;
    public final /* synthetic */ tb4 i;

    public py0(wn2 wn2Var, bc3[] bc3VarArr, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, float f, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6) {
        this.a = wn2Var;
        this.b = bc3VarArr;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = f;
        this.g = tb4Var4;
        this.h = tb4Var5;
        this.i = tb4Var6;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objR = ha0.r(m95Var, new oy0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, null), ic1Var);
        return objR == ud1.a ? objR : ui7.a;
    }
}
