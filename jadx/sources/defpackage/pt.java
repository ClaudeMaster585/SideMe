package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class pt extends jc1 {
    public Object a;
    public Context b;
    public mx1 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ tt e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt(tt ttVar, jc1 jc1Var) {
        super(jc1Var);
        this.e = ttVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.b(null, null, this);
    }
}
