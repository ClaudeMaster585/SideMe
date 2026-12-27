package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zb3 extends jc1 {
    public Context a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ba2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb3(ba2 ba2Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = ba2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.m(null, 0, this);
    }
}
