package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class au7 implements PointerInputEventHandler {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ float e;
    public final /* synthetic */ vg6 f;

    public au7(float f, tm tmVar, td1 td1Var, tb4 tb4Var, vg6 vg6Var, Function0 function0) {
        this.a = tb4Var;
        this.b = function0;
        this.c = td1Var;
        this.d = tmVar;
        this.e = f;
        this.f = vg6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        tb4 tb4Var = this.a;
        Object objI = t70.I(m95Var, new n07(tb4Var, 5), new lp(this.e, this.d, this.c, tb4Var, this.f, this.b), ic1Var);
        return objI == ud1.a ? objI : ui7.a;
    }
}
