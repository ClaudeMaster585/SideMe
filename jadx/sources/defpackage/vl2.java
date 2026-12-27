package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl2 extends jc1 {
    public mh0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ wl2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl2(wl2 wl2Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = wl2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.d(null, null, null, null, this);
    }
}
