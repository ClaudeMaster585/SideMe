package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class dt3 extends jc1 {
    public String a;
    public String b;
    public String c;
    public List d;
    public /* synthetic */ Object e;
    public final /* synthetic */ gt3 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt3(gt3 gt3Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = gt3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.b(null, null, null, null, null, null, this);
    }
}
