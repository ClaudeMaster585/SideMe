package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yr7 extends ba3 implements Function0 {
    public final /* synthetic */ r7 a;
    public final /* synthetic */ bj b;
    public final /* synthetic */ xr7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr7(r7 r7Var, bj bjVar, xr7 xr7Var) {
        super(0);
        this.a = r7Var;
        this.b = bjVar;
        this.c = xr7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bj bjVar = this.b;
        r7 r7Var = this.a;
        r7Var.removeOnAttachStateChangeListener(bjVar);
        cr4.X(r7Var).a.remove(this.c);
        return ui7.a;
    }
}
