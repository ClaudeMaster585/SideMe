package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ id0(float f, wy2 wy2Var) {
        this.a = 0;
        this.b = f;
        this.c = wy2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bc3 bc3Var;
        int i = this.a;
        float f = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                xh6 xh6Var = (xh6) obj;
                return Float.valueOf(f + (xh6Var != null ? ((Number) xh6Var.getValue()).floatValue() : 0.0f));
            case 1:
                bj6 bj6Var = (bj6) obj;
                bc3 bc3Var2 = bj6Var.a;
                if (bc3Var2 == null || (bc3Var = bj6Var.b) == null || !bc3Var2.j() || !bc3Var.j()) {
                    return null;
                }
                long jB = bc3Var2.T(bc3Var, false).b();
                return new uj5(Float.intBitsToFloat((int) (jB >> 32)) / f, Float.intBitsToFloat((int) (jB & 4294967295L)) / f);
            default:
                return ((Number) ((tm) obj).d()).floatValue() < f / 2.0f ? oe5.a : oe5.b;
        }
    }

    public /* synthetic */ id0(Object obj, float f, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }
}
