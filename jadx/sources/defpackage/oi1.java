package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oi1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sg1 b;
    public final /* synthetic */ k26 c;
    public final /* synthetic */ go1 d;

    public /* synthetic */ oi1(sg1 sg1Var, k26 k26Var, go1 go1Var, int i) {
        this.a = i;
        this.b = sg1Var;
        this.c = k26Var;
        this.d = go1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        go1 go1Var = this.d;
        k26 k26Var = this.c;
        sg1 sg1Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(y66.h(k26Var, go1Var) >= (sg1Var.b - sg1Var.c) - 0.5d);
            default:
                return Double.valueOf(sg1Var.a(y66.h(k26Var, go1Var)));
        }
    }
}
