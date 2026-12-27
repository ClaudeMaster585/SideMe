package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ob5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ob5(boolean z, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ob5(this.c, this.d, this.e, ic1Var, 0);
            case 1:
                return new ob5(this.c, this.d, this.e, ic1Var, 1);
            case 2:
                return new ob5(this.c, this.d, this.e, ic1Var, 2);
            default:
                return new ob5(this.c, this.d, this.e, ic1Var, 3);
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
            case 2:
                break;
        }
        return ((ob5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0077, code lost:
    
        if (defpackage.w70.A(16, r10) == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (defpackage.w70.A(260, r10) == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e4, code lost:
    
        if (defpackage.w70.A(2500, r10) == r6) goto L57;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = this.c;
        tb4 tb4Var = this.d;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var2 = this.e;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    pv3 pv3Var = pb5.a;
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var.setValue(Boolean.TRUE);
                        tb4Var2.setValue(Boolean.valueOf(z));
                    } else if (z) {
                        this.b = 1;
                        if (w70.A(300L, this) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        tb4Var2.setValue(Boolean.FALSE);
                    }
                    return ui7Var;
                }
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                pv3 pv3Var2 = pb5.a;
                tb4Var2.setValue(Boolean.TRUE);
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i3 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    float f = me5.c;
                    tb4Var2.setValue(Boolean.FALSE);
                    return ui7Var;
                }
                cr4.l0(obj);
                if (z) {
                    float f2 = me5.c;
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        this.b = 1;
                        if (w70.A(500L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                }
                float f3 = me5.c;
                tb4Var2.setValue(Boolean.FALSE);
                return ui7Var;
                float f4 = me5.c;
                Boolean bool = Boolean.TRUE;
                tb4Var.setValue(bool);
                tb4Var2.setValue(bool);
                this.b = 2;
                break;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        float f5 = ng5.a;
                        tb4Var2.setValue(Boolean.FALSE);
                        this.b = 2;
                        break;
                    } else {
                        float f6 = ng5.a;
                        tb4Var.setValue(Boolean.TRUE);
                        this.b = 1;
                        break;
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    float f7 = ng5.a;
                    tb4Var2.setValue(Boolean.TRUE);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    if (!z) {
                        float f8 = ng5.a;
                        tb4Var.setValue(Boolean.FALSE);
                    }
                }
                return ui7Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    if (((Integer) tb4Var.getValue()) != null && !z && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                        this.b = 1;
                        if (w70.A(350L, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i5 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tb4Var2.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }
}
