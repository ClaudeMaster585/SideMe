package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class al2 extends jc1 {
    public Object a;
    public Context b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ bp6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al2(bp6 bp6Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = bp6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.a(null, 0, this);
    }
}
