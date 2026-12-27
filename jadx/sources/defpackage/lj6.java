package defpackage;

import com.android.billingclient.api.Purchase;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class lj6 extends jc1 {
    public String a;
    public dr5 b;
    public fr5 c;
    public Iterator d;
    public Purchase e;
    public String f;
    public oj6 k;
    public boolean l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ oj6 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.o = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= z02.INVALID_ID;
        return this.o.k(null, false, this);
    }
}
