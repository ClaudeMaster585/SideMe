package defpackage;

import com.google.firebase.firestore.CollectionReference;

/* JADX INFO: loaded from: classes3.dex */
public final class xe1 extends jc1 {
    public CollectionReference a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ye1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xe1(ye1 ye1Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = ye1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.c(null, this);
    }
}
