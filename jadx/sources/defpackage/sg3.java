package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sg3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tg3 b;

    public /* synthetic */ sg3(tg3 tg3Var, int i) {
        this.a = i;
        this.b = tg3Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        tg3 tg3Var = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(tg3Var.t.c());
            case 1:
                return Float.valueOf(tg3Var.t.e());
            default:
                return Float.valueOf(tg3Var.t.a() - tg3Var.t.d());
        }
    }
}
