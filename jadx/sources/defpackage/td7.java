package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class td7 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fe7 b;

    public /* synthetic */ td7(fe7 fe7Var, int i) {
        this.a = i;
        this.b = fe7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        fe7 fe7Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf((y33.D(fe7Var.d.getValue(), fe7Var.a.f()) && fe7Var.g.h() == Long.MIN_VALUE && !((Boolean) fe7Var.h.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(fe7Var.b());
        }
    }
}
