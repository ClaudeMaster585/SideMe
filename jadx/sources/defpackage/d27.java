package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d27 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ cz5 c;
    public final /* synthetic */ l25 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d27(boolean z, l25 l25Var, cz5 cz5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.d = l25Var;
        this.c = cz5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        l25 l25Var = this.d;
        cz5 cz5Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                return new d27(z, l25Var, cz5Var, ic1Var);
            default:
                return new d27(z, cz5Var, l25Var, ic1Var);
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
                ((d27) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((d27) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        cz5 cz5Var = this.c;
        boolean z = this.b;
        ui7 ui7Var = ui7.a;
        l25 l25Var = this.d;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (z && !l25Var.g() && l25Var.c() == null && l25Var.a() == null) {
                    if (cz5Var == null) {
                        cz5Var = new cz5(kq1.WELCOME, System.currentTimeMillis() + 86400000);
                    }
                    l25Var.m(cz5Var);
                }
                break;
            default:
                tv4 tv4Var = l25Var.o;
                cr4.l0(obj);
                if (z) {
                    if (cz5Var != null) {
                        kq1 kq1Var = cz5Var.a;
                        cz5 cz5Var2 = (cz5) tv4Var.getValue();
                        if (kq1Var == (cz5Var2 != null ? cz5Var2.a : null)) {
                            cz5Var = null;
                        }
                    } else {
                        cz5Var = null;
                    }
                    if (cz5Var == null) {
                        double dZ = is4.z();
                        tv4Var.setValue(null);
                        boolean z2 = l25Var.b != nn.a;
                        l25Var.g.setValue(z2 ? Double.valueOf(dZ - 8.0d) : null);
                        if (z2) {
                            dZ = ((dZ - 8.0d) - 18.0d) - 0.4d;
                        }
                        l25Var.c.i(dZ);
                        l25Var.d.i(18.0d);
                        l25Var.l(null);
                        l25Var.x.setValue(Boolean.FALSE);
                    } else {
                        tv4Var.setValue(cz5Var);
                    }
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d27(boolean z, cz5 cz5Var, l25 l25Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = cz5Var;
        this.d = l25Var;
    }
}
