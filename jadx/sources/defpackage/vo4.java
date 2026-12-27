package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vo4 extends f37 implements if2 {
    public final /* synthetic */ td1 A;
    public final /* synthetic */ pa4 B;
    public int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ hp4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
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
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ pa4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo4(tb4 tb4Var, hp4 hp4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var, tb4 tb4Var18, tb4 tb4Var19, td1 td1Var, pa4 pa4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tb4Var;
        this.c = hp4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = tb4Var7;
        this.n = tb4Var8;
        this.o = tb4Var9;
        this.p = tb4Var10;
        this.q = tb4Var11;
        this.r = tb4Var12;
        this.s = tb4Var13;
        this.t = tb4Var14;
        this.u = tb4Var15;
        this.v = tb4Var16;
        this.w = tb4Var17;
        this.x = pa4Var;
        this.y = tb4Var18;
        this.z = tb4Var19;
        this.A = td1Var;
        this.B = pa4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new vo4(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((vo4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            this.a = 1;
            Object objA = w70.A(150L, this);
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
        List list = cp4.a;
        if (((lp4) this.b.getValue()) == lp4.a) {
            cp4.m(this.c, this.b, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, lp4.b, true);
        }
        return ui7.a;
    }
}
