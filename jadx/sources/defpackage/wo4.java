package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wo4 extends f37 implements if2 {
    public final /* synthetic */ pa4 A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ tb4 C;
    public final /* synthetic */ td1 D;
    public final /* synthetic */ pa4 E;
    public int a;
    public final /* synthetic */ zo4 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ hp4 l;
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
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo4(zo4 zo4Var, String str, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, hp4 hp4Var, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, pa4 pa4Var, tb4 tb4Var19, tb4 tb4Var20, td1 td1Var, pa4 pa4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = zo4Var;
        this.c = str;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = hp4Var;
        this.m = tb4Var5;
        this.n = tb4Var6;
        this.o = tb4Var7;
        this.p = tb4Var8;
        this.q = tb4Var9;
        this.r = tb4Var10;
        this.s = tb4Var11;
        this.t = tb4Var12;
        this.u = tb4Var13;
        this.v = tb4Var14;
        this.w = tb4Var15;
        this.x = tb4Var16;
        this.y = tb4Var17;
        this.z = tb4Var18;
        this.A = pa4Var;
        this.B = tb4Var19;
        this.C = tb4Var20;
        this.D = td1Var;
        this.E = pa4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new wo4(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((wo4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objM;
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            this.a = 1;
            objM = this.b.c.m(this.c, true, this);
            ud1 ud1Var = ud1.a;
            if (objM == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            objM = obj;
        }
        ir1 ir1Var = (ir1) objM;
        List list = cp4.a;
        this.d.setValue(Boolean.FALSE);
        boolean z = ir1Var instanceof gr1;
        ui7 ui7Var = ui7.a;
        if (z) {
            this.e.setValue(((gr1) ir1Var).a);
            return ui7Var;
        }
        if (ir1Var instanceof hr1) {
            this.f.setValue(((hr1) ir1Var).a);
        } else if (!y33.D(ir1Var, fr1.a)) {
            qz1.b();
            return null;
        }
        if (((lp4) this.k.getValue()) == lp4.u) {
            cp4.m(this.l, this.k, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.f, this.d, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, lp4.v, true);
        }
        return ui7Var;
    }
}
