package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e04 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f04 b;

    public /* synthetic */ e04(f04 f04Var, int i) {
        this.a = i;
        this.b = f04Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        f04 f04Var = this.b;
        switch (i) {
            case 0:
                f04Var.Y0();
                return ui7.a;
            case 1:
                return new tj4(f04Var.A);
            default:
                bc3 bc3Var = (bc3) f04Var.y.getValue();
                return new tj4(bc3Var != null ? bc3Var.V(0L) : 9205357640488583168L);
        }
    }
}
