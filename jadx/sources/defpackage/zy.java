package defpackage;

import com.google.firebase.auth.FirebaseUser;

/* JADX INFO: loaded from: classes3.dex */
public final class zy extends jc1 {
    public FirebaseUser a;
    public /* synthetic */ Object b;
    public final /* synthetic */ cz c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.o(null, null, this);
    }
}
