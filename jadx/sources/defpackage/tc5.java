package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class tc5 extends jc1 {
    public Function0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ uc5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tc5(uc5 uc5Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = uc5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        this.c.a(null, this);
        return ud1.a;
    }
}
