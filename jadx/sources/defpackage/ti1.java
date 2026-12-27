package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ti1 extends wf2 implements Function0 {
    public final /* synthetic */ k26 a;
    public final /* synthetic */ go1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti1(k26 k26Var, go1 go1Var) {
        super(0, x33.class, "scrolled", "DailyRewardScreen$lambda$41$scrolled(Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/unit/Density;)D", 0);
        this.a = k26Var;
        this.b = go1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Double.valueOf(y66.h(this.a, this.b));
    }
}
