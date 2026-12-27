package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class aa5 extends ba3 implements Function0 {
    public final /* synthetic */ er5 a;
    public final /* synthetic */ ba5 b;
    public final /* synthetic */ h13 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa5(er5 er5Var, ba5 ba5Var, h13 h13Var, long j, long j2) {
        super(0);
        this.a = er5Var;
        this.b = ba5Var;
        this.c = h13Var;
        this.d = j;
        this.e = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ba5 ba5Var = this.b;
        this.a.a = ba5Var.getPositionProvider().a(this.c, this.d, ba5Var.getParentLayoutDirection(), this.e);
        return ui7.a;
    }
}
