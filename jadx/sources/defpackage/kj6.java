package defpackage;

import com.android.billingclient.api.Purchase;

/* JADX INFO: loaded from: classes3.dex */
public final class kj6 extends jc1 {
    public Purchase a;
    public String b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ oj6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return oj6.a(this.e, null, this);
    }
}
