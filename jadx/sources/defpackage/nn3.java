package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nn3 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn3(k26 k26Var, int i, float f, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = k26Var;
        this.c = i;
        this.d = f;
        this.f = tb4Var;
        this.k = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                return new nn3((k26) this.e, this.c, this.d, (tb4) obj3, (tb4) obj2, ic1Var);
            default:
                nn3 nn3Var = new nn3((uu4) obj3, this.c, this.d, (ao) obj2, ic1Var);
                nn3Var.e = obj;
                return nn3Var;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((nn3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((nn3) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
    
        r0 = r1;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.a;
        Object obj2 = this.k;
        float f = this.d;
        int i3 = this.c;
        Object obj3 = this.f;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        int i4 = 1;
        switch (i2) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                k26 k26Var = (k26) this.e;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    int iH = k26Var.e.h();
                    int i6 = pn3.b;
                    if (((Boolean) ((tb4) obj3).getValue()).booleanValue() && iH > 0 && i3 != 0 && ((Number) tb4Var.getValue()).intValue() > 0) {
                        int iH2 = k26Var.b.h();
                        int iC = fr4.C(n44.T(((((iH + iH2) * ((Number) tb4Var.getValue()).intValue()) / i3) - iH2) + f), 0, iH);
                        if (iC > k26Var.a.h() + 1) {
                            ng7 ng7VarU0 = o08.U0(220, 2, kw1.b);
                            this.b = 1;
                            if (k26Var.f(iC, ng7VarU0, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    uu4 uu4Var = (uu4) obj3;
                    dh3 dh3Var = new dh3((j26) this.e, uu4Var, i4);
                    ao aoVar = (ao) obj2;
                    this.b = 1;
                    vu4 vu4Var = wu4.a;
                    uu4Var.s.i(uu4Var.k(new Integer(i3).intValue()));
                    boolean z = i3 > uu4Var.e;
                    int iE = (dh3Var.e() - uu4Var.e) + 1;
                    if (((z && i3 > dh3Var.e()) || (!z && i3 < uu4Var.e)) && Math.abs(i3 - uu4Var.e) >= 3) {
                        if (!z) {
                        }
                        dh3Var.f(i);
                    }
                    Object objO = wt4.o(0.0f, dh3Var.b(i3) + f, aoVar, new hq2(19, new cr5(), dh3Var), this, 4);
                    if (objO != ud1Var) {
                        objO = ui7Var;
                    }
                    if (objO == ud1Var) {
                        return ud1Var;
                    }
                    break;
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn3(uu4 uu4Var, int i, float f, ao aoVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = uu4Var;
        this.c = i;
        this.d = f;
        this.k = aoVar;
    }
}
