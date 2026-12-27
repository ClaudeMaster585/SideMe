package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r05 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ov4 c;

    public /* synthetic */ r05(boolean z, ov4 ov4Var, int i) {
        this.a = i;
        this.b = z;
        this.c = ov4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ov4 ov4Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                return Double.valueOf(z ? ov4Var.h() : 0.0d);
            default:
                return Double.valueOf(z ? 0.0d : ov4Var.h());
        }
    }
}
