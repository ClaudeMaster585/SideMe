package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class gk extends ba3 implements Function0 {
    public final /* synthetic */ ba5 a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ ea5 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ cc3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk(ba5 ba5Var, Function0 function0, ea5 ea5Var, String str, cc3 cc3Var) {
        super(0);
        this.a = ba5Var;
        this.b = function0;
        this.c = ea5Var;
        this.d = str;
        this.e = cc3Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.a.l(this.b, this.c, this.d, this.e);
        return ui7.a;
    }
}
