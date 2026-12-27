package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b76 extends jc1 {
    public tt a;
    public Context b;
    public ue2 c;
    public gg0 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ tt f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b76(tt ttVar, jc1 jc1Var) {
        super(jc1Var);
        this.f = ttVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.d(null, null, this);
    }
}
