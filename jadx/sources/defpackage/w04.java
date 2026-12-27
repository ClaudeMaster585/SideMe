package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w04 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w04(v87 v87Var, boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = v87Var;
        this.c = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        boolean z = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new w04(z, (vg5) obj2, ic1Var);
            default:
                return new w04((v87) obj2, z, ic1Var);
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
        return ((w04) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        hw0 hw0Var;
        int i = this.a;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        mo moVarF = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        this.b = 1;
                        if (((vg5) obj2).a(this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                v87 v87Var = (v87) obj2;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (!ea7.c(v87Var.n().b) && !(v87Var.f instanceof gw4)) {
                        moVarF = hr4.F(v87Var.n());
                        if (z) {
                            int iE = ea7.e(v87Var.n().b);
                            v87Var.c.invoke(v87.e(v87Var.n().a, op4.k(iE, iE)));
                            v87Var.q(qn2.a);
                        }
                    }
                    if (moVarF != null && (hw0Var = v87Var.h) != null) {
                        gw0 gw0VarT0 = nb0.t0(moVarF);
                        this.b = 1;
                        ((kg) hw0Var).a(gw0VarT0);
                        if (ui7Var == ud1Var) {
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
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w04(boolean z, vg5 vg5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = vg5Var;
    }
}
