package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uh0 extends f37 implements if2 {
    public final /* synthetic */ pa4 A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ fo2 C;
    public final /* synthetic */ lt3 D;
    public final /* synthetic */ fh0 E;
    public final /* synthetic */ td1 F;
    public final /* synthetic */ tb4 G;
    public final /* synthetic */ tb4 H;
    public final /* synthetic */ tb4 I;
    public final /* synthetic */ tb4 J;
    public final /* synthetic */ tb4 K;
    public final /* synthetic */ pa4 L;
    public final /* synthetic */ tb4 M;
    public int a;
    public final /* synthetic */ ii0 b;
    public final /* synthetic */ eh0 c;
    public final /* synthetic */ ji0 d;
    public final /* synthetic */ Integer e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ cy l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ xh0 v;
    public final /* synthetic */ pa4 w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh0(ii0 ii0Var, eh0 eh0Var, ji0 ji0Var, Integer num, boolean z, boolean z2, cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, xh0 xh0Var, pa4 pa4Var, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, pa4 pa4Var2, tb4 tb4Var13, fo2 fo2Var, lt3 lt3Var, fh0 fh0Var, td1 td1Var, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, pa4 pa4Var3, tb4 tb4Var19, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = ii0Var;
        this.c = eh0Var;
        this.d = ji0Var;
        this.e = num;
        this.f = z;
        this.k = z2;
        this.l = cyVar;
        this.m = tb4Var;
        this.n = tb4Var2;
        this.o = tb4Var3;
        this.p = tb4Var4;
        this.q = tb4Var5;
        this.r = tb4Var6;
        this.s = tb4Var7;
        this.t = tb4Var8;
        this.u = tb4Var9;
        this.v = xh0Var;
        this.w = pa4Var;
        this.x = tb4Var10;
        this.y = tb4Var11;
        this.z = tb4Var12;
        this.A = pa4Var2;
        this.B = tb4Var13;
        this.C = fo2Var;
        this.D = lt3Var;
        this.E = fh0Var;
        this.F = td1Var;
        this.G = tb4Var14;
        this.H = tb4Var15;
        this.I = tb4Var16;
        this.J = tb4Var17;
        this.K = tb4Var18;
        this.L = pa4Var3;
        this.M = tb4Var19;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new uh0(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((uh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            this.a = 1;
            Object objL = wh0.l(this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.b, 1, this.c, this.d, this.e, this);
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
