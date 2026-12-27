package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rh0 extends f37 implements if2 {
    public final /* synthetic */ lt3 A;
    public final /* synthetic */ fh0 B;
    public final /* synthetic */ td1 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ tb4 E;
    public final /* synthetic */ tb4 F;
    public final /* synthetic */ tb4 G;
    public final /* synthetic */ tb4 H;
    public final /* synthetic */ pa4 I;
    public final /* synthetic */ tb4 J;
    public int a;
    public final /* synthetic */ gi0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ cy e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ xh0 s;
    public final /* synthetic */ pa4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ pa4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ fo2 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh0(gi0 gi0Var, boolean z, boolean z2, cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, xh0 xh0Var, pa4 pa4Var, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, pa4 pa4Var2, tb4 tb4Var13, fo2 fo2Var, lt3 lt3Var, fh0 fh0Var, td1 td1Var, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, pa4 pa4Var3, tb4 tb4Var19, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = gi0Var;
        this.c = z;
        this.d = z2;
        this.e = cyVar;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = tb4Var3;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
        this.p = tb4Var7;
        this.q = tb4Var8;
        this.r = tb4Var9;
        this.s = xh0Var;
        this.t = pa4Var;
        this.u = tb4Var10;
        this.v = tb4Var11;
        this.w = tb4Var12;
        this.x = pa4Var2;
        this.y = tb4Var13;
        this.z = fo2Var;
        this.A = lt3Var;
        this.B = fh0Var;
        this.C = td1Var;
        this.D = tb4Var14;
        this.E = tb4Var15;
        this.F = tb4Var16;
        this.G = tb4Var17;
        this.H = tb4Var18;
        this.I = pa4Var3;
        this.J = tb4Var19;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rh0(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            gi0 gi0Var = this.b;
            ii0 ii0Var = gi0Var.a;
            int i2 = gi0Var.b;
            this.a = 1;
            Object objL = wh0.l(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ii0Var, i2, null, null, null, this);
            ud1 ud1Var = ud1.a;
            if (objL == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
