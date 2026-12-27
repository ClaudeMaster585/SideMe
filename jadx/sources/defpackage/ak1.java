package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ak1 extends jc1 {
    public Object a;
    public Object b;
    public Serializable c;
    public fr5 d;
    public boolean e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ dk1 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak1(dk1 dk1Var, jc1 jc1Var) {
        super(jc1Var);
        this.l = dk1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= z02.INVALID_ID;
        return dk1.f(this.l, false, this);
    }
}
