package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k91 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ zq5 c;
    public final /* synthetic */ n91 d;
    public final /* synthetic */ rn0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k91(n91 n91Var, zq5 zq5Var, rn0 rn0Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.d = n91Var;
        this.c = zq5Var;
        this.e = rn0Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new k91(this.d, this.c, this.e, ic1Var);
            case 1:
                return new k91(this.c, this.d, this.e, ic1Var, 1);
            default:
                return new k91(this.c, this.d, this.e, ic1Var, 2);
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
        return ((k91) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws vq1 {
        Object objB;
        int i = this.a;
        rn0 rn0Var = this.e;
        zq5 zq5Var = this.c;
        ud1 ud1Var = ud1.a;
        n91 n91Var = this.d;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ai6 ai6Var = n91Var.m;
                ai6 ai6Var2 = n91Var.k;
                ai6 ai6Var3 = n91Var.i;
                int i2 = this.b;
                vy3 vy3Var = vy3.t;
                try {
                    if (i2 == 0) {
                        cr4.l0(obj);
                        this.b = 1;
                        objB = n91.b(n91Var, this);
                        if (objB == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        objB = obj;
                    }
                    f91 f91Var = (f91) objB;
                    Boolean bool = Boolean.FALSE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool);
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    String str = f91Var != null ? f91Var.a : null;
                    if (str == null) {
                        str = "";
                    }
                    n91Var.d(str, true);
                    n91Var.u(f91Var != null ? f91Var.b : false);
                    if (((Boolean) ai6Var.getValue()).booleanValue() && !n91Var.p()) {
                        n91Var.c();
                    }
                    if (((Boolean) ai6Var.getValue()).booleanValue() && n91Var.w >= 20) {
                        n91Var.d("\n(stopped after 20 inputs)", true);
                        n91Var.u(false);
                    }
                    jc4.a("interactive turn completed", vy3Var, ty3.b, 24);
                    break;
                } catch (Exception e) {
                    Boolean bool2 = Boolean.FALSE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool2);
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool2);
                    n91Var.u(false);
                    n91Var.x = true;
                    n91Var.o(n91Var.t);
                    String localizedMessage = e.getLocalizedMessage();
                    jc4.a(localizedMessage != null ? localizedMessage : "", vy3Var, ty3.d, 24);
                }
                if (!zq5Var.a) {
                    zq5Var.a = true;
                    rn0Var.resumeWith(Boolean.FALSE);
                }
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1200L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!zq5Var.a) {
                    zq5Var.a = true;
                    if (pp6.K0(n91Var.t)) {
                        n91Var.o("Running code...");
                        ai6 ai6Var4 = n91Var.k;
                        Boolean bool3 = Boolean.TRUE;
                        ai6Var4.getClass();
                        ai6Var4.i(null, bool3);
                    }
                    rn0Var.resumeWith(Boolean.TRUE);
                }
                return ui7Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1200L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!zq5Var.a) {
                    zq5Var.a = true;
                    n91Var.o("Running code...");
                    ai6 ai6Var5 = n91Var.k;
                    Boolean bool4 = Boolean.TRUE;
                    ai6Var5.getClass();
                    ai6Var5.i(null, bool4);
                    rn0Var.resumeWith(ui7Var);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k91(zq5 zq5Var, n91 n91Var, rn0 rn0Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = zq5Var;
        this.d = n91Var;
        this.e = rn0Var;
    }
}
