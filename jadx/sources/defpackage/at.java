package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class at extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at(y05 y05Var, boolean z, double d, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = y05Var;
        this.b = z;
        this.c = d;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new at(this.b, this.c, (tb4) this.d, ic1Var);
            default:
                return new at((y05) this.d, this.b, this.c, ic1Var);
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
                ((at) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((at) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        double d = this.c;
        boolean z = this.b;
        Object obj2 = this.d;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                cr4.l0(obj);
                if (z && ((Double) tb4Var.getValue()) == null) {
                    tb4Var.setValue(new Double(u05.c() - d));
                }
                break;
            default:
                cr4.l0(obj);
                y05 y05Var = (y05) obj2;
                boolean z2 = y05Var.b;
                qv4 qv4Var = y05Var.e;
                if (z2 != z) {
                    y05Var.b = z;
                    if (!z) {
                        y05Var.c.setValue(new Double(0.0d));
                        qv4Var.i(qv4Var.h() + 1);
                    } else {
                        y05Var.a(d);
                    }
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at(boolean z, double d, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = d;
        this.d = tb4Var;
    }
}
