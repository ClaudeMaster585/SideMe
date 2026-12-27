package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class q76 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tt c;
    public final /* synthetic */ rq5 d;
    public final /* synthetic */ er5 e;
    public final /* synthetic */ ai6 f;
    public final /* synthetic */ Context k;
    public final /* synthetic */ is5 l;
    public final /* synthetic */ zb7 m;
    public final /* synthetic */ xb7 n;
    public final /* synthetic */ td1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q76(tt ttVar, rq5 rq5Var, er5 er5Var, ai6 ai6Var, Context context, is5 is5Var, zb7 zb7Var, xb7 xb7Var, td1 td1Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = ttVar;
        this.d = rq5Var;
        this.e = er5Var;
        this.f = ai6Var;
        this.k = context;
        this.l = is5Var;
        this.m = zb7Var;
        this.n = xb7Var;
        this.o = td1Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        q76 q76Var = new q76(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
        q76Var.b = obj;
        return q76Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((q76) create((oq5) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (r2 == r8) goto L27;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        er5 er5Var = this.e;
        rq5 rq5Var = this.d;
        ai6 ai6Var = this.f;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
            } else {
                if (i != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            this.m.b(this.n.a);
            er5Var.a = rq5Var.a;
            return ui7Var;
        }
        cr4.l0(obj);
        int iOrdinal = ((oq5) this.b).ordinal();
        if (iOrdinal == 0) {
            t70.w(this.o, null);
            return ui7Var;
        }
        if (iOrdinal != 4) {
            return ui7Var;
        }
        if (rq5Var.a > er5Var.a || !((Boolean) ai6Var.getValue()).booleanValue()) {
            mx1 mx1Var = (mx1) this.l.a();
            this.a = 1;
            obj = this.c.b(this.k, mx1Var, this);
            if (obj != ud1Var) {
            }
            return ud1Var;
        }
        er5Var.a = rq5Var.a;
        return ui7Var;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Boolean) ai6Var.getValue()).booleanValue() && zBooleanValue) {
            Boolean bool = Boolean.TRUE;
            this.a = 2;
            ai6Var.emit(bool, this);
        }
        er5Var.a = rq5Var.a;
        return ui7Var;
    }
}
