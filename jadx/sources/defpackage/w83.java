package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class w83 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Enum e;

    public /* synthetic */ w83(double d, boolean z, Enum r4, tb4 tb4Var, int i) {
        this.a = i;
        this.b = d;
        this.c = z;
        this.e = r4;
        this.d = tb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Enum r4 = this.e;
        switch (i) {
            case 0:
                Object objD = t57.d(m95Var, null, new v83(this.b, this.c, (wr4) r4, this.d, 0), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t57.d(m95Var, null, new v83(this.b, this.c, (lg7) r4, this.d, 1), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }
}
