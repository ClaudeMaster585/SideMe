package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class fg5 implements PointerInputEventHandler {
    public final /* synthetic */ tm a;
    public final /* synthetic */ float b;
    public final /* synthetic */ w82 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ fo2 e;
    public final /* synthetic */ td1 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ tb4 j;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ boolean n;

    public fg5(tm tmVar, float f, w82 w82Var, float f2, fo2 fo2Var, td1 td1Var, float f3, float f4, boolean z, tb4 tb4Var, tb4 tb4Var2, tm tmVar2, tb4 tb4Var3, boolean z2) {
        this.a = tmVar;
        this.b = f;
        this.c = w82Var;
        this.d = f2;
        this.e = fo2Var;
        this.f = td1Var;
        this.g = f3;
        this.h = f4;
        this.i = z;
        this.j = tb4Var;
        this.k = tb4Var2;
        this.l = tmVar2;
        this.m = tb4Var3;
        this.n = z2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objR = ha0.r(m95Var, new eg5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, null), ic1Var);
        return objR == ud1.a ? objR : ui7.a;
    }
}
