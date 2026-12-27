package defpackage;

import com.google.firebase.firestore.CollectionReference;

/* JADX INFO: loaded from: classes3.dex */
public final class eu3 extends jc1 {
    public CollectionReference a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ux3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu3(ux3 ux3Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = ux3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.p(null, null, null, null, this);
    }
}
