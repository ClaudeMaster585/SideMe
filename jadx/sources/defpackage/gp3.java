package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gp3 extends jc1 {
    public List a;
    public Iterator b;
    public int c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ np3 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp3(np3 np3Var, jc1 jc1Var) {
        super(jc1Var);
        this.k = np3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return np3.b(this.k, null, 0, this);
    }
}
