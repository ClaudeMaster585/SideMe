package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fs implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s96 b;

    public /* synthetic */ fs(s96 s96Var, int i) {
        this.a = i;
        this.b = s96Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        u96 u96Var = u96.b;
        s96 s96Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(s96Var.c() == u96Var);
            case 1:
                return Boolean.valueOf(s96Var.c() == u96Var);
            default:
                return s96Var.c;
        }
    }
}
