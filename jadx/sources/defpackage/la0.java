package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class la0 extends jc1 {
    public List a;
    public /* synthetic */ Object b;
    public final /* synthetic */ jd2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la0(jd2 jd2Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = jd2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.B(null, null, null, null, this);
    }
}
