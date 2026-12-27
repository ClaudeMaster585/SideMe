package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ph1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ tm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph1(double d, tm tmVar, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = d;
        this.d = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ph1(this.c, this.d, ic1Var, 0);
            case 1:
                return new ph1(this.c, this.d, ic1Var, 1);
            default:
                return new ph1(this.c, this.d, ic1Var, 2);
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
            case 1:
                break;
        }
        return ((ph1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        double d = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f = new Float(1.0f);
                vg6 vg6VarQ = c57.q(0.32d, 0.58d, 4, null);
                this.b = 2;
                if (tm.c(this.d, f, vg6VarQ, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) ((d + 0.45d) * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f2 = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(300, 2, jw1.a);
                this.b = 2;
                if (tm.c(this.d, f2, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f3 = new Float(1.0f);
                vg6 vg6VarO = x07.o(0.34d, 0.56d);
                this.b = 2;
                if (tm.c(this.d, f3, vg6VarO, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
        }
    }
}
