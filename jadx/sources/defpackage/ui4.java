package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ui4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ pa4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ui4(pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = pa4Var;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ui4(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new ui4(this.c, this.d, this.e, ic1Var, 1);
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
        return ((ui4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.e;
        pa4 pa4Var = this.c;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var2 = this.d;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (((qv4) pa4Var).h() != 0 && !((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var2.setValue(Boolean.TRUE);
                        this.b = 1;
                        if (w70.A(190L, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tb4Var2.setValue(Boolean.FALSE);
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (((qv4) pa4Var).h() != 0 && !((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var2.setValue(Boolean.TRUE);
                        this.b = 1;
                        if (w70.A(190L, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tb4Var2.setValue(Boolean.FALSE);
                return ui7Var;
        }
    }
}
