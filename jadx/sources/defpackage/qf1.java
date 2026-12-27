package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class qf1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fe7 b;

    public /* synthetic */ qf1(fe7 fe7Var, int i) {
        this.a = i;
        this.b = fe7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        fe7 fe7Var = this.b;
        switch (i) {
            case 0:
                return fe7Var.d.getValue();
            case 1:
                return fe7Var.f();
            case 2:
                return fe7Var.d.getValue();
            case 3:
                return fe7Var.f();
            case 4:
                return fe7Var.d.getValue();
            default:
                return fe7Var.f();
        }
    }
}
