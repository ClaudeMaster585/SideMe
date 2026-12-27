package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yi1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ aj1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yi1(aj1 aj1Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = aj1Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        aj1 aj1Var = this.c;
        switch (i) {
            case 0:
                return new yi1(aj1Var, ic1Var, 0);
            default:
                return new yi1(aj1Var, ic1Var, 1);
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
        return ((yi1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        aj1 aj1Var = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(300L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (aj1Var.e() != null) {
                    aj1Var.m.setValue(Boolean.TRUE);
                }
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (((Double) aj1Var.h.getValue()) != null && ((Double) aj1Var.i.getValue()) == null) {
                    aj1Var.d.E();
                    aj1Var.q.setValue(new Double(nb0.B()));
                }
                return ui7Var;
        }
    }
}
