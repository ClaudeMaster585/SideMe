package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class qm7 extends jc1 {
    public ArrayList a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sm7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm7(sm7 sm7Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = sm7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.c(null, 0, 0, null, this);
    }
}
