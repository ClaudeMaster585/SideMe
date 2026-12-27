package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class fk extends ba3 implements ue2 {
    public final /* synthetic */ ba5 a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ ea5 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ cc3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk(ba5 ba5Var, Function0 function0, ea5 ea5Var, String str, cc3 cc3Var) {
        super(1);
        this.a = ba5Var;
        this.b = function0;
        this.c = ea5Var;
        this.d = str;
        this.e = cc3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ba5 ba5Var = this.a;
        ba5Var.s.addView(ba5Var, ba5Var.t);
        ba5Var.l(this.b, this.c, this.d, this.e);
        return new jc(ba5Var, 3);
    }
}
