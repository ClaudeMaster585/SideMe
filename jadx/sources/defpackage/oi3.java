package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class oi3 extends f37 implements if2 {
    public final /* synthetic */ pv4 A;
    public final /* synthetic */ pa4 B;
    public final /* synthetic */ pa4 C;
    public final /* synthetic */ tb4 D;
    public final /* synthetic */ tb4 E;
    public final /* synthetic */ tm F;
    public final /* synthetic */ tb4 G;
    public final /* synthetic */ tb4 H;
    public final /* synthetic */ xh6 I;
    public final /* synthetic */ xh6 J;
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ tm k;
    public final /* synthetic */ if6 l;
    public final /* synthetic */ List m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ nj3 p;
    public final /* synthetic */ k26 q;
    public final /* synthetic */ List r;
    public final /* synthetic */ td1 s;
    public final /* synthetic */ tm t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tm w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ HashMap y;
    public final /* synthetic */ go1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi3(fo2 fo2Var, int i, int i2, tm tmVar, if6 if6Var, List list, String str, int i3, nj3 nj3Var, k26 k26Var, List list2, td1 td1Var, tm tmVar2, tb4 tb4Var, tb4 tb4Var2, tm tmVar3, tb4 tb4Var3, HashMap map, go1 go1Var, pv4 pv4Var, pa4 pa4Var, pa4 pa4Var2, tb4 tb4Var4, tb4 tb4Var5, tm tmVar4, tb4 tb4Var6, tb4 tb4Var7, xh6 xh6Var, xh6 xh6Var2, ic1 ic1Var, int i4) {
        super(2, ic1Var);
        this.a = i4;
        this.d = fo2Var;
        this.e = i;
        this.f = i2;
        this.k = tmVar;
        this.l = if6Var;
        this.m = list;
        this.n = str;
        this.o = i3;
        this.p = nj3Var;
        this.q = k26Var;
        this.r = list2;
        this.s = td1Var;
        this.t = tmVar2;
        this.u = tb4Var;
        this.v = tb4Var2;
        this.w = tmVar3;
        this.x = tb4Var3;
        this.y = map;
        this.z = go1Var;
        this.A = pv4Var;
        this.B = pa4Var;
        this.C = pa4Var2;
        this.D = tb4Var4;
        this.E = tb4Var5;
        this.F = tmVar4;
        this.G = tb4Var6;
        this.H = tb4Var7;
        this.I = xh6Var;
        this.J = xh6Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                oi3 oi3Var = new oi3(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ic1Var, 0);
                oi3Var.c = obj;
                return oi3Var;
            default:
                oi3 oi3Var2 = new oi3(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ic1Var, 1);
                oi3Var2.c = obj;
                return oi3Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((oi3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.c;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.c = null;
                    this.b = 1;
                    return xl2.E(td1Var, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                td1 td1Var2 = (td1) this.c;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.c = null;
                    this.b = 1;
                    return xl2.E(td1Var2, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
