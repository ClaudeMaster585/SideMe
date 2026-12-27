package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class to4 extends f37 implements if2 {
    public final /* synthetic */ pa4 A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ tb4 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ tb4 E;
    public final /* synthetic */ tb4 F;
    public final /* synthetic */ tb4 G;
    public final /* synthetic */ tb4 H;
    public final /* synthetic */ tb4 I;
    public final /* synthetic */ pa4 J;
    public final /* synthetic */ tb4 K;
    public final /* synthetic */ tb4 L;
    public final /* synthetic */ pa4 M;
    public final /* synthetic */ pa4 N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ pa4 P;
    public final /* synthetic */ tb4 Q;
    public final /* synthetic */ tb4 R;
    public final /* synthetic */ tb4 S;
    public final /* synthetic */ tb4 T;
    public final /* synthetic */ pa4 U;
    public final /* synthetic */ pa4 V;
    public final /* synthetic */ pa4 W;
    public final /* synthetic */ tb4 X;
    public final /* synthetic */ tb4 Y;
    public final /* synthetic */ be1 Z;
    public int a;
    public final /* synthetic */ Long b;
    public final /* synthetic */ lp4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ pa4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ td1 v;
    public final /* synthetic */ hp4 w;
    public final /* synthetic */ zo4 x;
    public final /* synthetic */ boolean y;
    public final /* synthetic */ cv4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to4(Long l, lp4 lp4Var, int i, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, td1 td1Var, hp4 hp4Var, zo4 zo4Var, boolean z, cv4 cv4Var, pa4 pa4Var2, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, tb4 tb4Var19, tb4 tb4Var20, pa4 pa4Var3, tb4 tb4Var21, tb4 tb4Var22, pa4 pa4Var4, pa4 pa4Var5, boolean z2, pa4 pa4Var6, tb4 tb4Var23, tb4 tb4Var24, tb4 tb4Var25, tb4 tb4Var26, pa4 pa4Var7, pa4 pa4Var8, pa4 pa4Var9, tb4 tb4Var27, tb4 tb4Var28, be1 be1Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = l;
        this.c = lp4Var;
        this.d = i;
        this.e = pa4Var;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = tb4Var3;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
        this.p = tb4Var7;
        this.q = tb4Var8;
        this.r = tb4Var9;
        this.s = tb4Var10;
        this.t = tb4Var11;
        this.u = tb4Var12;
        this.v = td1Var;
        this.w = hp4Var;
        this.x = zo4Var;
        this.y = z;
        this.z = cv4Var;
        this.A = pa4Var2;
        this.B = tb4Var13;
        this.C = tb4Var14;
        this.D = tb4Var15;
        this.E = tb4Var16;
        this.F = tb4Var17;
        this.G = tb4Var18;
        this.H = tb4Var19;
        this.I = tb4Var20;
        this.J = pa4Var3;
        this.K = tb4Var21;
        this.L = tb4Var22;
        this.M = pa4Var4;
        this.N = pa4Var5;
        this.O = z2;
        this.P = pa4Var6;
        this.Q = tb4Var23;
        this.R = tb4Var24;
        this.S = tb4Var25;
        this.T = tb4Var26;
        this.U = pa4Var7;
        this.V = pa4Var8;
        this.W = pa4Var9;
        this.X = tb4Var27;
        this.Y = tb4Var28;
        this.Z = be1Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new to4(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((to4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        int i = this.a;
        lp4 lp4Var = this.c;
        if (i == 0) {
            cr4.l0(obj);
            Long l = this.b;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                List list = cp4.a;
                jLongValue = lp4Var == lp4.b ? 1200L : 700L;
            }
            this.a = 1;
            Object objA = w70.A(jLongValue, this);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        List list2 = cp4.a;
        int iH = ((qv4) this.e).h();
        ui7 ui7Var = ui7.a;
        if (this.d == iH && lp4Var == ((lp4) this.f.getValue())) {
            if (cp4.p(this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.c)) {
                cp4.G(this.v, this.w, this.x, this.y, this.z, this.f, this.A, this.B, this.C, this.D, this.E, this.F, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z);
            }
        }
        return ui7Var;
    }
}
