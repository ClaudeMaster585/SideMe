package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class x4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x4(int i, ic1 ic1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        super(2, ic1Var);
        this.a = i;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new x4(0, ic1Var, this.c, this.d, this.e);
            default:
                return new x4(1, ic1Var, this.c, this.d, this.e);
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
        return ((x4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var3 = this.e;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(150L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                vg6 vg6Var = g5.a;
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var3.setValue(g43.c);
                    return ui7Var;
                }
                Boolean bool = Boolean.TRUE;
                tb4Var.setValue(bool);
                tb4Var2.setValue(bool);
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    ue2 ue2Var = (ue2) tb4Var2.getValue();
                    this.b = 1;
                    objInvoke = ue2Var.invoke(this);
                    if (objInvoke == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objInvoke = obj;
                }
                gk5 gk5Var = (gk5) objInvoke;
                if (gk5Var == null) {
                    kk5 kk5Var = (kk5) tb4Var3.getValue();
                    tb4Var3.setValue(kk5Var != null ? kk5.b(kk5Var, null, null, new Double(ht4.R()), null, 47) : null);
                    return ui7Var;
                }
                tb4Var.setValue(gk5Var);
                kk5 kk5Var2 = (kk5) tb4Var3.getValue();
                tb4Var3.setValue(kk5Var2 != null ? kk5.b(kk5Var2, new Double(ht4.R()), gk5Var, null, null, 51) : null);
                return ui7Var;
        }
    }
}
