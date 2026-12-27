package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wi1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi1(double d, Object obj, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = d;
        this.d = obj;
        this.e = i;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new wi1(this.c, (aj1) obj2, this.e, ic1Var, 0);
            case 1:
                return new wi1(this.c, (aj1) obj2, this.e, ic1Var, 1);
            default:
                return new wi1(this.c, (fo2) obj2, this.e, ic1Var, 2);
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
        return ((wi1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
        if (defpackage.w70.A(750, r14) == r9) goto L31;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj2 = this.d;
        double d = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((aj1) obj2).u.setValue(new ug1(i2));
                return ui7Var;
            case 1:
                aj1 aj1Var = (aj1) obj2;
                tv4 tv4Var = aj1Var.s;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                aj1Var.d.E();
                return ui7Var;
                Integer num = (Integer) tv4Var.getValue();
                if (num == null) {
                    return ui7Var;
                }
                int iIntValue = num.intValue();
                aj1Var.t.setValue(Boolean.TRUE);
                tv4Var.setValue(null);
                int i5 = iIntValue + 2;
                if (i5 > i2) {
                    return ui7Var;
                }
                aj1Var.u.setValue(new ug1(i5));
                this.b = 2;
                break;
                break;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((fo2) obj2).p((i2 * 0.15f) + 0.35f, 0.7f);
                return ui7Var;
        }
    }
}
