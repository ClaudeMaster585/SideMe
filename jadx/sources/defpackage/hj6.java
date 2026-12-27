package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hj6 extends jc1 {
    public Map a;
    public Iterator b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ oj6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.d(null, this);
    }
}
