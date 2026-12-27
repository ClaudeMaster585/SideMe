package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u4(tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                return new u4(tb4Var2, tb4Var, ic1Var, 0);
            case 1:
                return new u4(tb4Var2, tb4Var, ic1Var, 1);
            case 2:
                return new u4(tb4Var2, tb4Var, ic1Var, 2);
            case 3:
                return new u4(tb4Var2, tb4Var, ic1Var, 3);
            case 4:
                return new u4(tb4Var2, tb4Var, ic1Var, 4);
            default:
                return new u4(tb4Var2, tb4Var, ic1Var, 5);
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
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((u4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        oe5 oe5Var = oe5.b;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                vg6 vg6Var = g5.a;
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 1:
                cr4.l0(obj);
                if (((Boolean) tb4Var2.getValue()).booleanValue() && !wg2.e(tb4Var)) {
                    tb4Var2.setValue(Boolean.FALSE);
                }
                break;
            case 2:
                cr4.l0(obj);
                Long l = (Long) tb4Var2.getValue();
                if (l != null && l.longValue() > System.currentTimeMillis()) {
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            case 3:
                cr4.l0(obj);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(oe5Var);
                }
                break;
            case 4:
                cr4.l0(obj);
                float f = ng5.a;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.FALSE);
                }
                break;
            default:
                cr4.l0(obj);
                float f2 = ng5.a;
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(oe5Var);
                }
                break;
        }
        return ui7Var;
    }
}
