package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eb3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh6 c;

    public /* synthetic */ eb3(xh6 xh6Var, boolean z) {
        this.a = 0;
        this.c = xh6Var;
        this.b = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        xh6 xh6Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                Double dValueOf = z ? null : Double.valueOf(((Number) xh6Var.getValue()).doubleValue() - 0.2d);
                return Double.valueOf(dValueOf != null ? dValueOf.doubleValue() : 2.2d);
            case 1:
                return Float.valueOf(z ? 139.36f + ((Number) xh6Var.getValue()).floatValue() : 139.36f);
            default:
                return Float.valueOf(z ? (((Number) xh6Var.getValue()).floatValue() * 0.2f) + 0.3f : 0.4f);
        }
    }

    public /* synthetic */ eb3(boolean z, wy2 wy2Var, int i) {
        this.a = i;
        this.b = z;
        this.c = wy2Var;
    }
}
