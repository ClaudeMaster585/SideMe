package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fp extends f37 implements if2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ vg6 p;
    public final /* synthetic */ tm q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ tm t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp(boolean z, tm tmVar, float f, int i, float f2, int i2, int i3, float f3, int i4, int i5, vg6 vg6Var, tm tmVar2, int i6, int i7, tm tmVar3, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = tmVar;
        this.d = f;
        this.e = i;
        this.f = f2;
        this.k = i2;
        this.l = i3;
        this.m = f3;
        this.n = i4;
        this.o = i5;
        this.p = vg6Var;
        this.q = tmVar2;
        this.r = i6;
        this.s = i7;
        this.t = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        fp fpVar = new fp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, ic1Var);
        fpVar.a = obj;
        return fpVar;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        fp fpVar = (fp) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        fpVar.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        td1 td1Var = (td1) this.a;
        cr4.l0(obj);
        nb0.a0(td1Var, null, new dp(this.c, this.d, this.e, this.b, this.f, this.k, this.l, this.m, this.n, this.o, this.p, null), 3);
        if (this.b) {
            nb0.a0(td1Var, null, new ep(this.q, this.e, this.r, this.s, null, 0), 3);
            nb0.a0(td1Var, null, new ep(this.t, this.e, this.r, this.s, null, 1), 3);
        }
        return ui7.a;
    }
}
