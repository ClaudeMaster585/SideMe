package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes3.dex */
public final class gj6 extends jc1 {
    public Activity a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ oj6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.c(null, null, this);
    }
}
