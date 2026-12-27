package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ew extends jc1 {
    public List a;
    public nt5 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fw f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew(fw fwVar, jc1 jc1Var) {
        super(jc1Var);
        this.f = fwVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.a(this);
    }
}
