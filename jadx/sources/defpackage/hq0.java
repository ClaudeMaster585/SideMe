package defpackage;

import com.google.firebase.firestore.CollectionReference;

/* JADX INFO: loaded from: classes3.dex */
public final class hq0 extends jc1 {
    public String a;
    public CollectionReference b;
    public fq0 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ir e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq0(ir irVar, jc1 jc1Var) {
        super(jc1Var);
        this.e = irVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.H(null, null, null, null, this);
    }
}
