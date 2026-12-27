package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class s34 extends jc1 {
    public SharedPreferences a;
    public String b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ u34 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s34(u34 u34Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = u34Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.d(null, null, false, this);
    }
}
