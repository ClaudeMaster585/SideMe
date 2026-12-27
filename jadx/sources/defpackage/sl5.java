package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class sl5 extends f37 implements if2 {
    public final /* synthetic */ aw5 a;
    public final /* synthetic */ String[] b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ HashMap n;
    public final /* synthetic */ tm o;
    public final /* synthetic */ tb4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sl5(aw5 aw5Var, String[] strArr, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, HashMap map, tm tmVar, tb4 tb4Var7, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = aw5Var;
        this.b = strArr;
        this.c = td1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.n = map;
        this.o = tmVar;
        this.p = tb4Var7;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new sl5(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        sl5 sl5Var = (sl5) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        sl5Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        String strE = this.a.e();
        String[] strArr = this.b;
        boolean zD = y33.D(strArr[0], strE);
        ui7 ui7Var = ui7.a;
        if (!zD) {
            strArr[0] = strE;
            if (strE == null) {
                yl5.x(this.a, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p);
            }
        }
        return ui7Var;
    }
}
