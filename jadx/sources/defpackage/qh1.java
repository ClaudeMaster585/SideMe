package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qh1 extends f37 implements if2 {
    public final /* synthetic */ int a = 2;
    public int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh1(y05 y05Var, int i, double d, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = y05Var;
        this.b = i;
        this.c = d;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                tb4 tb4Var = this.d;
                return new qh1(this.c, (tm) obj2, tb4Var, ic1Var);
            case 1:
                return new qh1((y05) obj2, this.b, this.c, this.d, ic1Var);
            default:
                return new qh1(this.c, ic1Var, (fo2) obj2, this.d);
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
                return ((qh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                ((qh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                return ((qh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c7, code lost:
    
        if (defpackage.tm.c((defpackage.tm) r9, r1, r2, null, r16, 12) == r6) goto L40;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        double d = this.c;
        tb4 tb4Var = this.d;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) ((d + 0.85d) * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
                tb4Var.setValue(Boolean.TRUE);
                Float f = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(300, 2, jw1.a);
                this.b = 2;
                break;
            case 1:
                cr4.l0(obj);
                y05 y05Var = (y05) obj2;
                int i3 = y05Var.a;
                int i4 = this.b;
                if (i3 != i4) {
                    y05Var.a = i4;
                    mi6 mi6Var = e15.a;
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        y05Var.a(d);
                    }
                }
                return ui7Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    Double dA = e45.d.a();
                    double dDoubleValue = dA != null ? dA.doubleValue() : 0.6d;
                    this.b = 1;
                    if (w70.A((long) (dDoubleValue * 1000.0d), this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (y33.C(d, ((g45) tb4Var.getValue()).a)) {
                    ((fo2) obj2).E();
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh1(double d, ic1 ic1Var, fo2 fo2Var, tb4 tb4Var) {
        super(2, ic1Var);
        this.d = tb4Var;
        this.c = d;
        this.e = fo2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh1(double d, tm tmVar, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = d;
        this.e = tmVar;
        this.d = tb4Var;
    }
}
