package defpackage;

import com.google.firebase.firestore.CollectionReference;

/* JADX INFO: loaded from: classes3.dex */
public final class mq0 extends jc1 {
    public String a;
    public CollectionReference b;
    public /* synthetic */ Object c;
    public final /* synthetic */ sq0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.c(null, null, null, this);
    }
}
