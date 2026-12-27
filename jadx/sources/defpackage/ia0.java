package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ia0 extends jc1 {
    public List a;
    public String b;
    public Collection c;
    public Iterator d;
    public c80 e;
    public Collection f;
    public int k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ jd2 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia0(jd2 jd2Var, jc1 jc1Var) {
        super(jc1Var);
        this.o = jd2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= z02.INVALID_ID;
        return this.o.e(null, null, this);
    }
}
