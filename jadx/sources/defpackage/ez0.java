package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ez0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w82 b;
    public final /* synthetic */ mf6 c;

    public /* synthetic */ ez0(w82 w82Var, mf6 mf6Var, int i) {
        this.a = i;
        this.b = w82Var;
        this.c = mf6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        mf6 mf6Var = this.c;
        w82 w82Var = this.b;
        switch (i) {
            case 0:
                w82.a(w82Var);
                if (mf6Var != null) {
                    ((tn1) mf6Var).a();
                }
                break;
            default:
                ng5.m(w82Var, mf6Var);
                break;
        }
        return ui7Var;
    }
}
