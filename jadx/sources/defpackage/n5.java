package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n5 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k26 b;

    public /* synthetic */ n5(k26 k26Var, int i) {
        this.a = i;
        this.b = k26Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        k26 k26Var = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(k26Var.a.h());
            case 1:
                return Integer.valueOf(k26Var.a.h());
            case 2:
                return Boolean.valueOf(k26Var.a.h() < k26Var.e.h());
            case 3:
                return Boolean.valueOf(k26Var.a.h() > 0);
            case 4:
                return Integer.valueOf(k26Var.a.h());
            default:
                return Boolean.valueOf(k26Var.d());
        }
    }
}
