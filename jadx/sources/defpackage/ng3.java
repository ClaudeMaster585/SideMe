package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ng3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh3 b;

    public /* synthetic */ ng3(int i, fh3 fh3Var) {
        this.a = i;
        this.b = fh3Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(fh3Var.h().n);
            default:
                return Boolean.valueOf(fh3Var.i.a());
        }
    }
}
