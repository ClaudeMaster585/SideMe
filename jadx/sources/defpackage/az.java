package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class az extends jc1 {
    public Context a;
    public /* synthetic */ Object b;
    public final /* synthetic */ cz c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.p(null, this);
    }
}
