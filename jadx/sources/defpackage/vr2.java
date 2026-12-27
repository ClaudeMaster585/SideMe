package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr2 extends t84 implements l95 {
    public qa4 s;
    public pr2 t;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object W0(vr2 vr2Var, jc1 jc1Var) throws Throwable {
        sr2 sr2Var;
        pr2 pr2Var;
        if (jc1Var instanceof sr2) {
            sr2Var = (sr2) jc1Var;
            int i = sr2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                sr2Var.d = i - z02.INVALID_ID;
            } else {
                sr2Var = new sr2(vr2Var, jc1Var);
            }
        } else {
            sr2Var = new sr2(vr2Var, jc1Var);
        }
        Object obj = sr2Var.b;
        int i2 = sr2Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            if (vr2Var.t == null) {
                pr2 pr2Var2 = new pr2();
                qa4 qa4Var = vr2Var.s;
                sr2Var.a = pr2Var2;
                sr2Var.d = 1;
                Object objA = qa4Var.a(pr2Var2, sr2Var);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
                pr2Var = pr2Var2;
            }
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pr2Var = sr2Var.a;
        cr4.l0(obj);
        vr2Var.t = pr2Var;
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X0(vr2 vr2Var, jc1 jc1Var) throws Throwable {
        tr2 tr2Var;
        if (jc1Var instanceof tr2) {
            tr2Var = (tr2) jc1Var;
            int i = tr2Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                tr2Var.c = i - z02.INVALID_ID;
            } else {
                tr2Var = new tr2(vr2Var, jc1Var);
            }
        } else {
            tr2Var = new tr2(vr2Var, jc1Var);
        }
        Object obj = tr2Var.a;
        int i2 = tr2Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            pr2 pr2Var = vr2Var.t;
            if (pr2Var != null) {
                qr2 qr2Var = new qr2(pr2Var);
                qa4 qa4Var = vr2Var.s;
                tr2Var.c = 1;
                Object objA = qa4Var.a(qr2Var, tr2Var);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        vr2Var.t = null;
        return ui7.a;
    }

    @Override // defpackage.l95
    public final void M() {
        Y0();
    }

    @Override // defpackage.t84
    public final void P0() {
        Y0();
    }

    public final void Y0() {
        pr2 pr2Var = this.t;
        if (pr2Var != null) {
            this.s.b(new qr2(pr2Var));
            this.t = null;
        }
    }

    @Override // defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        if (a95Var == a95.b) {
            int i = z85Var.f;
            ic1 ic1Var = null;
            if (i == 4) {
                nb0.a0(K0(), null, new ur2(this, ic1Var, 0), 3);
            } else if (i == 5) {
                nb0.a0(K0(), null, new ur2(this, ic1Var, 1), 3);
            }
        }
    }
}
