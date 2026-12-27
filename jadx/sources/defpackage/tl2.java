package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class tl2 extends jc1 {
    public Object a;
    public Object b;
    public Serializable c;
    public ic4 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ wl2 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl2(wl2 wl2Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = wl2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.b(null, null, null, this);
    }
}
