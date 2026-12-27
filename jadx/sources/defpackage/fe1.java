package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class fe1 implements Function0 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ be1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ ue2 e;

    public fe1(boolean z, be1 be1Var, String str, Function0 function0, ue2 ue2Var) {
        this.a = z;
        this.b = be1Var;
        this.c = str;
        this.d = function0;
        this.e = ue2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.a) {
            be1 be1Var = this.b;
            if (y33.D(be1Var.getId(), this.c)) {
                this.d.invoke();
            } else {
                this.e.invoke(be1Var);
            }
        }
        return ui7.a;
    }
}
