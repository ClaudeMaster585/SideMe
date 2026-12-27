package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class r34 extends jc1 {
    public Context a;
    public String b;
    public Object c;
    public ic4 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ u34 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r34(u34 u34Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = u34Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.c(null, null, this);
    }
}
