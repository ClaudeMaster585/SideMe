package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class ep7 extends jc1 {
    public String a;
    public SharedPreferences b;
    public /* synthetic */ Object c;
    public final /* synthetic */ d00 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep7(d00 d00Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = d00Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.h(null, this);
    }
}
