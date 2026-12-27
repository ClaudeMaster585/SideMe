package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class rq2 extends jc1 {
    public ep0 a;
    public String b;
    public String c;
    public List d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fr2 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq2(fr2 fr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = fr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.i(null, this);
    }
}
