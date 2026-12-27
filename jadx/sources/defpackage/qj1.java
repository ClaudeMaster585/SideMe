package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qj1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ dk1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qj1(dk1 dk1Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = dk1Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        dk1 dk1Var = this.c;
        switch (i) {
            case 0:
                return new qj1(dk1Var, ic1Var, 0);
            case 1:
                return new qj1(dk1Var, ic1Var, 1);
            default:
                return new qj1(dk1Var, ic1Var, 2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((qj1) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((qj1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((qj1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r10 == r5) goto L22;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        dk1 dk1Var = this.c;
        int i2 = 2;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return dk1.d(dk1Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    jd2 jd2Var = dk1Var.i;
                    this.b = 1;
                    Object objQ = ((w21) jd2Var.b).q(this);
                    if (objQ != ud1Var) {
                        objQ = ui7Var;
                    }
                    if (objQ != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                u62 u62VarV = n80.v(dk1Var.g().c, -1, fg0.a);
                hj hjVar = new hj(dk1Var, i2);
                this.b = 2;
                if (u62VarV.collect(hjVar, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                u21 u21Var = dk1Var.h;
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        if (u21Var.m() instanceof k32) {
                            return u21Var.m();
                        }
                        this.b = 1;
                        if (dk1Var.h(this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i5 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    return (wh6) obj;
                    this.b = 2;
                    obj = dk1.e(dk1Var, false, this);
                } catch (Throwable th) {
                    return new oo5(-1, th);
                }
                break;
        }
    }
}
