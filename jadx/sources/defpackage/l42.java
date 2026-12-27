package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class l42 extends jc1 {
    public File a;
    public File b;
    public /* synthetic */ Object c;
    public final /* synthetic */ n42 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l42(n42 n42Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = n42Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.b(null, null, this);
    }
}
