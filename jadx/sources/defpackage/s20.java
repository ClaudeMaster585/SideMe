package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class s20 extends jc1 {
    public List a;
    public sm7 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ s47 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s20(s47 s47Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = s47Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.u(null, null, null, this);
    }
}
