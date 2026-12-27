package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gu1 extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;
    public final /* synthetic */ lf2 l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gu1(Object obj, lf2 lf2Var, lf2 lf2Var2, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.f = obj;
        this.k = lf2Var;
        this.l = lf2Var2;
        this.m = obj2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.b;
        Object obj2 = this.m;
        lf2 lf2Var = this.l;
        lf2 lf2Var2 = this.k;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                gu1 gu1Var = new gu1((jn4) obj3, (ln4) lf2Var2, (kn4) lf2Var, (f71) obj2, ic1Var, 0);
                gu1Var.d = obj;
                return gu1Var;
            default:
                gu1 gu1Var2 = new gu1((td1) obj3, (kf2) lf2Var2, (ue2) lf2Var, (wb5) obj2, ic1Var, 1);
                gu1Var2.d = obj;
                return gu1Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        k37 k37Var = (k37) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((gu1) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0129  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
    
        if (r2 == r9) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0155, code lost:
    
        if (r0 == r9) goto L46;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        k37 k37Var;
        Object objB;
        Object objB2;
        k37 k37Var2;
        cr5 cr5Var;
        g95 g95Var;
        Object objF;
        k37 k37Var3;
        d53 d53VarA0;
        Object objB3;
        ic1 ic1Var;
        Object objH;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        lf2 lf2Var = this.l;
        lf2 lf2Var2 = this.k;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.m;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ln4 ln4Var = (ln4) lf2Var2;
                int i2 = this.c;
                if (i2 == 0) {
                    cr4.l0(obj);
                    k37Var = (k37) this.d;
                    this.d = k37Var;
                    this.c = 1;
                    objB = t57.b(k37Var, (2 & 1) != 0, (2 & 2) != 0 ? a95.b : a95.a, this);
                    if (objB != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr5Var = (cr5) this.e;
                        k37 k37Var4 = (k37) this.d;
                        cr4.l0(obj);
                        k37Var2 = k37Var4;
                        objB2 = obj;
                        g95Var = (g95) objB2;
                        if (g95Var != null) {
                            return ui7Var;
                        }
                        ((jn4) obj3).invoke(new tj4(g95Var.c));
                        ln4Var.invoke(g95Var, new Float(cr5Var.a));
                        long j = g95Var.a;
                        a0 a0Var = new a0(ln4Var, 21);
                        this.d = null;
                        this.e = null;
                        this.c = 3;
                        objF = ju1.f(k37Var2, j, a0Var, this);
                    } else {
                        if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objF = obj;
                    }
                    break;
                } else {
                    k37Var = (k37) this.d;
                    cr4.l0(obj);
                    objB = obj;
                }
                if (((Boolean) objF).booleanValue()) {
                    ((kn4) lf2Var).invoke();
                    return ui7Var;
                }
                ((f71) obj2).invoke();
                return ui7Var;
                g95 g95Var2 = (g95) objB;
                cr5 cr5Var2 = new cr5();
                long j2 = g95Var2.a;
                int i3 = g95Var2.i;
                m73 m73Var = new m73(cr5Var2, 16);
                this.d = k37Var;
                this.e = cr5Var2;
                this.c = 2;
                objB2 = ju1.b(k37Var, j2, i3, m73Var, this);
                if (objB2 != ud1Var) {
                    k37Var2 = k37Var;
                    cr5Var = cr5Var2;
                    g95Var = (g95) objB2;
                    if (g95Var != null) {
                        return ui7Var;
                    }
                    ((jn4) obj3).invoke(new tj4(g95Var.c));
                    ln4Var.invoke(g95Var, new Float(cr5Var.a));
                    long j3 = g95Var.a;
                    a0 a0Var2 = new a0(ln4Var, 21);
                    this.d = null;
                    this.e = null;
                    this.c = 3;
                    objF = ju1.f(k37Var2, j3, a0Var2, this);
                    break;
                }
                return ud1Var;
            default:
                td1 td1Var = (td1) obj3;
                wb5 wb5Var = (wb5) obj2;
                int i4 = this.c;
                if (i4 == 0) {
                    cr4.l0(obj);
                    k37Var3 = (k37) this.d;
                    wu1 wu1Var = t57.a;
                    d53VarA0 = nb0.a0(td1Var, null, new p57(wb5Var, null, 0), 1);
                    this.d = k37Var3;
                    this.e = d53VarA0;
                    this.c = 1;
                    objB3 = t57.b(k37Var3, (2 & 1) != 0, (2 & 2) != 0 ? a95.b : a95.a, this);
                    if (objB3 != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    d53VarA0 = (fh6) this.e;
                    k37Var3 = (k37) this.d;
                    cr4.l0(obj);
                    objB3 = obj;
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    d53VarA0 = (d53) this.d;
                    cr4.l0(obj);
                    objH = obj;
                    ic1Var = null;
                }
                g95 g95Var3 = (g95) objH;
                if (g95Var3 == null) {
                    t57.f(td1Var, d53VarA0, new o57(wb5Var, ic1Var, 0));
                    return ui7Var;
                }
                g95Var3.a();
                t57.f(td1Var, d53VarA0, new o57(wb5Var, ic1Var, 1));
                ((ue2) lf2Var).invoke(new tj4(g95Var3.c));
                return ui7Var;
                g95 g95Var4 = (g95) objB3;
                g95Var4.a();
                kf2 kf2Var = (kf2) lf2Var2;
                if (kf2Var != t57.a) {
                    ic1Var = null;
                    t57.f(td1Var, d53VarA0, new n57(kf2Var, wb5Var, g95Var4, null, 0));
                } else {
                    ic1Var = null;
                }
                this.d = d53VarA0;
                this.e = ic1Var;
                this.c = 2;
                objH = t57.h(k37Var3, a95.b, this);
                break;
        }
    }
}
