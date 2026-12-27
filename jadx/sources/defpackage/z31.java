package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z31 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cv4 b;

    public /* synthetic */ z31(cv4 cv4Var, int i) {
        this.a = i;
        this.b = cv4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        cv4 cv4Var = this.b;
        switch (i) {
            case 0:
                return w70.o0(cv4Var);
            case 1:
                return new qv4(((Number) cv4Var.b).intValue());
            default:
                return new qv4(((Number) cv4Var.a).intValue());
        }
    }
}
