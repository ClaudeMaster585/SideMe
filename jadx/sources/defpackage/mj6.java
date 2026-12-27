package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class mj6 extends jc1 {
    public boolean a;
    public boolean b;
    public int c;
    public fr5 d;
    public Iterator e;
    public /* synthetic */ Object f;
    public final /* synthetic */ oj6 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.k = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return this.k.l(false, false, this);
    }
}
