package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zx extends jc1 {
    public float a;
    public float b;
    public long c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ cy k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx(cy cyVar, jc1 jc1Var) {
        super(jc1Var);
        this.k = cyVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return cy.a(this.k, 0.0f, 0L, this);
    }
}
