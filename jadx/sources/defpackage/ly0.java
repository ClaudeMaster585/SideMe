package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ly0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ly0(boolean z, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.c = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ly0(this.b, this.c, ic1Var, 0);
            case 1:
                return new ly0(this.b, this.c, ic1Var, 1);
            case 2:
                return new ly0(this.b, this.c, ic1Var, 2);
            case 3:
                return new ly0(this.b, this.c, ic1Var, 3);
            case 4:
                return new ly0(this.b, this.c, ic1Var, 4);
            case 5:
                return new ly0(this.b, this.c, ic1Var, 5);
            default:
                return new ly0(this.b, this.c, ic1Var, 6);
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
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ly0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        tb4 tb4Var = this.c;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (!z) {
                    c71 c71Var = sy0.a;
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 1:
                cr4.l0(obj);
                if (!z) {
                    c71 c71Var2 = sy0.a;
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 2:
                cr4.l0(obj);
                if (!z) {
                    c71 c71Var3 = sy0.a;
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 3:
                cr4.l0(obj);
                if (!z) {
                    c71 c71Var4 = sy0.a;
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 4:
                cr4.l0(obj);
                if (z) {
                    int i2 = pn3.b;
                    tb4Var.setValue(Boolean.TRUE);
                }
                break;
            case 5:
                cr4.l0(obj);
                if (!z) {
                    pv3 pv3Var = pb5.a;
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            default:
                cr4.l0(obj);
                if (z && ((Double) tb4Var.getValue()) == null) {
                    tb4Var.setValue(new Double(u05.c()));
                }
                break;
        }
        return ui7Var;
    }
}
