package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s13 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ t13 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s13(t13 t13Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = t13Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new s13(this.c, ic1Var, 0);
            default:
                return new s13(this.c, ic1Var, 1);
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
        }
        return ((s13) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        ic1 ic1Var = null;
        switch (this.a) {
            case 0:
                ud1 ud1Var = ud1.a;
                int i = this.b;
                if (i == 0) {
                    cr4.l0(obj);
                    this.c.a();
                    t13 t13Var = this.c;
                    this.b = 1;
                    rn0 rn0Var = new rn0(1, n80.W(this));
                    rn0Var.t();
                    synchronized (t13Var.c) {
                        t13Var.d = 20;
                        t13Var.f = rn0Var;
                    }
                    rn0Var.v(new ke(t13Var, 21));
                    if (rn0Var.s() == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            default:
                ud1 ud1Var2 = ud1.a;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    t13 t13Var2 = this.c;
                    this.b = 1;
                    t13Var2.getClass();
                    if (zs4.X(5000L, new s13(t13Var2, ic1Var, 0), this) == ud1Var2) {
                        return ud1Var2;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
        }
    }
}
