package defpackage;

import com.google.firebase.firestore.CollectionReference;

/* JADX INFO: loaded from: classes3.dex */
public final class oq0 extends jc1 {
    public String a;
    public CollectionReference b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ sq0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.e(null, null, null, this);
    }
}
