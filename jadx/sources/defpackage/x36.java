package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x36 extends f37 implements ue2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ c46 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ fe7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x36(fe7 fe7Var, c46 c46Var, Object obj, ic1 ic1Var) {
        super(1, ic1Var);
        this.e = fe7Var;
        this.c = c46Var;
        this.d = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        fe7 fe7Var = this.e;
        Object obj = this.d;
        c46 c46Var = this.c;
        switch (i) {
            case 0:
                return new x36(fe7Var, c46Var, obj, ic1Var);
            default:
                return new x36(c46Var, obj, fe7Var, ic1Var);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((x36) create(ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        float f;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                fe7 fe7Var = this.e;
                if (i2 == 0) {
                    cr4.l0(obj);
                    gb gbVar = new gb(this.c, this.d, fe7Var, (ic1) null, 21);
                    this.b = 1;
                    if (t70.D(gbVar, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                fe7Var.i();
                return ui7Var;
            default:
                int i3 = this.b;
                fe7 fe7Var2 = this.e;
                if (i3 == 0) {
                    cr4.l0(obj);
                    c46 c46Var = this.c;
                    c46Var.u();
                    tv4 tv4Var = c46Var.b;
                    c46Var.l = Long.MIN_VALUE;
                    c46Var.y(0.0f);
                    Object value = c46Var.c.getValue();
                    Object obj2 = this.d;
                    if (obj2.equals(value)) {
                        f = -4.0f;
                    } else {
                        f = obj2.equals(tv4Var.getValue()) ? -5.0f : -3.0f;
                    }
                    fe7Var2.p(obj2);
                    fe7Var2.n(0L);
                    tv4Var.setValue(obj2);
                    c46Var.y(0.0f);
                    c46Var.l(obj2);
                    fe7Var2.j(f);
                    if (f == -3.0f) {
                        this.b = 1;
                        if (c46.s(c46Var, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                fe7Var2.i();
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x36(c46 c46Var, Object obj, fe7 fe7Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.c = c46Var;
        this.d = obj;
        this.e = fe7Var;
    }
}
