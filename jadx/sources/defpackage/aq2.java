package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class aq2 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Context c;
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
    public final /* synthetic */ xh6 s;
    public final /* synthetic */ xh6 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tb4 w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq2(boolean z, Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, xh6 xh6Var, xh6 xh6Var2, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = context;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.n = tb4Var7;
        this.o = tb4Var8;
        this.p = tb4Var9;
        this.q = tb4Var10;
        this.r = tb4Var11;
        this.s = xh6Var;
        this.t = xh6Var2;
        this.u = tb4Var12;
        this.v = tb4Var13;
        this.w = tb4Var14;
        this.x = tb4Var15;
        this.y = tb4Var16;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new aq2(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((aq2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (!this.b && !r63.r) {
            r63.r = true;
            this.a = 1;
            Object objH = i80.h(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, 2200L, false, this);
            ud1 ud1Var = ud1.a;
            if (objH == ud1Var) {
                return ud1Var;
            }
        }
        return ui7Var;
    }
}
