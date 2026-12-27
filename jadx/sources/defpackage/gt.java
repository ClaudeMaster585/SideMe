package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class gt implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gt(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj = this.d;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                Object objD = t57.d(m95Var, null, new ft(z, (g92) obj2, (mf6) obj, 0), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t57.d(m95Var, null, new ft(z, (fo2) obj2, (tb4) obj, 5), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }
}
