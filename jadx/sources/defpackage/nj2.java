package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class nj2 implements PointerInputEventHandler {
    public final /* synthetic */ double a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    public nj2(double d, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.a = d;
        this.b = z;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        final double d = this.a;
        final boolean z = this.b;
        final tb4 tb4Var = this.c;
        final tb4 tb4Var2 = this.d;
        final tb4 tb4Var3 = this.e;
        Object objD = t57.d(m95Var, null, new ue2() { // from class: mj2
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                Double dC;
                double dC2 = u05.c() - d;
                int i = rj2.b;
                ei2 ei2Var = (ei2) tb4Var.getValue();
                tb4 tb4Var4 = tb4Var2;
                gi2 gi2Var = new gi2(dC2, 0.0d, ei2Var, (Double) tb4Var4.getValue(), (Double) tb4Var3.getValue(), null, 34);
                if (!z) {
                    ii2 ii2Var = ii2.a;
                    if (gi2Var.e == null) {
                        ei2 ei2Var2 = gi2Var.c;
                        if (ei2Var2.c > 0) {
                            if (dC2 > ii2.o(ei2Var2) + ei2Var2.e + 0.7d && ((dC = ii2.c(gi2Var, dC2)) == null || dC2 >= dC.doubleValue() + 2.1d)) {
                                tb4Var4.setValue(Double.valueOf(dC2));
                            }
                        }
                    }
                }
                return ui7.a;
            }
        }, ic1Var, 7);
        return objD == ud1.a ? objD : ui7.a;
    }
}
