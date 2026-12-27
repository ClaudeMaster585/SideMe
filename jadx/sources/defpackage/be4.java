package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be4 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be4(float f, c46 c46Var, zc4 zc4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = f;
        this.d = c46Var;
        this.e = zc4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new be4(this.c, (c46) this.d, (zc4) obj2, ic1Var);
            case 1:
                return new be4((l7) this.d, this.c, (ao) obj2, ic1Var);
            default:
                be4 be4Var = new be4((fe7) obj2, ic1Var);
                be4Var.d = obj;
                return be4Var;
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
        return ((be4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objA;
        float fE;
        td1 td1Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                c46 c46Var = (c46) this.d;
                float f = this.c;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (f > 0.0f) {
                        this.b = 1;
                        if (c46Var.w(f, c46Var.b.getValue(), this) != ud1Var) {
                        }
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
                if (f != 0.0f) {
                    return ui7Var;
                }
                zc4 zc4Var = (zc4) obj2;
                this.b = 2;
                fe7 fe7Var = c46Var.e;
                if (fe7Var == null || ((y33.D(c46Var.c.getValue(), zc4Var) && y33.D(c46Var.b.getValue(), zc4Var)) || (objA = fc4.a(c46Var.k, new x36(c46Var, zc4Var, fe7Var, (ic1) null), this)) != ud1Var)) {
                    objA = ui7Var;
                }
                if (objA != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return tm.c((tm) ((l7) this.d).c, new Float(this.c), (ao) obj2, null, this, 12) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    td1 td1Var2 = (td1) this.d;
                    fE = wt4.E(td1Var2.k());
                    td1Var = td1Var2;
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fE = this.c;
                    td1Var = (td1) this.d;
                    cr4.l0(obj);
                }
                while (t70.Z(td1Var)) {
                    b1 b1Var = new b1((fe7) obj2, fE, 6);
                    this.d = td1Var;
                    this.c = fE;
                    this.b = 1;
                    if (u90.U(getContext()).j(b1Var, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be4(l7 l7Var, float f, ao aoVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = l7Var;
        this.c = f;
        this.e = aoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be4(fe7 fe7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = fe7Var;
    }
}
