package defpackage;

import com.google.firebase.auth.AuthCredential;

/* JADX INFO: loaded from: classes3.dex */
public final class bz extends jc1 {
    public AuthCredential a;
    public ue2 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ cz e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.e = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.r(null, false, null, this);
    }
}
