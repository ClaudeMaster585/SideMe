package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qp extends f37 implements if2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ tm o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ tm r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp(tm tmVar, float f, int i, float f2, int i2, int i3, float f3, int i4, int i5, tm tmVar2, int i6, int i7, tm tmVar3, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tmVar;
        this.c = f;
        this.d = i;
        this.e = f2;
        this.f = i2;
        this.k = i3;
        this.l = f3;
        this.m = i4;
        this.n = i5;
        this.o = tmVar2;
        this.p = i6;
        this.q = i7;
        this.r = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        qp qpVar = new qp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, ic1Var);
        qpVar.a = obj;
        return qpVar;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((qp) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        td1 td1Var = (td1) this.a;
        cr4.l0(obj);
        nb0.a0(td1Var, null, new pp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, null), 3);
        nb0.a0(td1Var, null, new ep(this.o, this.d, this.p, this.q, null, 2), 3);
        return nb0.a0(td1Var, null, new ep(this.r, this.d, this.p, this.q, null, 3), 3);
    }
}
