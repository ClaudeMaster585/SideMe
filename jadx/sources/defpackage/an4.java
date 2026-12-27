package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class an4 extends jc1 {
    public Context a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ bn4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an4(bn4 bn4Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = bn4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.a(null, null, 0, false, this);
    }
}
