package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class r35 implements PointerInputEventHandler {
    public final /* synthetic */ double a;
    public final /* synthetic */ Double b;
    public final /* synthetic */ Double c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ xh6 e;
    public final /* synthetic */ fo2 f;
    public final /* synthetic */ td1 g;
    public final /* synthetic */ tb4 h;

    public r35(double d, Double d2, Double d3, tb4 tb4Var, ov4 ov4Var, fo2 fo2Var, td1 td1Var, tb4 tb4Var2) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = tb4Var;
        this.e = ov4Var;
        this.f = fo2Var;
        this.g = td1Var;
        this.h = tb4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final m95 m95Var, ic1 ic1Var) {
        final double d = this.a;
        final Double d2 = this.b;
        final Double d3 = this.c;
        final tb4 tb4Var = this.d;
        final xh6 xh6Var = this.e;
        final fo2 fo2Var = this.f;
        final td1 td1Var = this.g;
        final tb4 tb4Var2 = this.h;
        Object objD = t57.d(m95Var, null, new ue2() { // from class: q35
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                tj4 tj4Var = (tj4) obj;
                m95 m95Var2 = m95Var;
                double d4 = (int) (((l37) m95Var2).C >> 32);
                l37 l37Var = (l37) m95Var2;
                double dA = d4 / ((double) l37Var.a());
                double dA2 = ((double) ((int) (l37Var.C & 4294967295L))) / ((double) l37Var.a());
                Function0 function0 = (Function0) tb4Var2.getValue();
                d35 d35VarA = is4.A(dA, dA2, d, function0 != null ? ((Number) function0.invoke()).doubleValue() : 0.0d, d2, d3);
                double d5 = d35VarA.b;
                uj5 uj5Var = d35VarA.a;
                at4.S(tb4Var, (((double) (Float.intBitsToFloat((int) (tj4Var.a >> 32)) / l37Var.a())) - uj5Var.a) / d5, ((((double) (Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)) / l37Var.a())) + 320.0d) - uj5Var.b) / d5, ((Number) xh6Var.getValue()).doubleValue(), fo2Var, td1Var);
                return ui7.a;
            }
        }, ic1Var, 7);
        return objD == ud1.a ? objD : ui7.a;
    }
}
