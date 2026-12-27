package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n60 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ x97 b;

    public /* synthetic */ n60(x97 x97Var, int i) {
        this.a = i;
        this.b = x97Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        s97 s97Var;
        int i = this.a;
        int i2 = 2;
        x97 x97Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(x97Var != null ? ((Boolean) new n60(x97Var, i2).invoke()).booleanValue() : false);
            case 1:
                return Boolean.valueOf(x97Var != null ? ((Boolean) new n60(x97Var, i2).invoke()).booleanValue() : false);
            default:
                mo moVar = x97Var.b;
                t97 t97Var = (t97) x97Var.a.getValue();
                return Boolean.valueOf(y33.D(moVar, (t97Var == null || (s97Var = t97Var.a) == null) ? null : s97Var.a));
        }
    }
}
