package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b5(int i, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 5;
        this.b = i;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        switch (i) {
            case 0:
                return new b5(tb4Var2, tb4Var, ic1Var, 0);
            case 1:
                return new b5(tb4Var2, tb4Var, ic1Var, 1);
            case 2:
                return new b5(tb4Var2, tb4Var, ic1Var, 2);
            case 3:
                return new b5(tb4Var2, tb4Var, ic1Var, 3);
            case 4:
                return new b5(tb4Var2, tb4Var, ic1Var, 4);
            default:
                return new b5(this.b, tb4Var2, tb4Var, ic1Var);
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
                return ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                return ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 4:
                return ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((b5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.d;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(800L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                vg6 vg6Var = g5.a;
                tb4Var.setValue(Boolean.FALSE);
                tb4Var2.setValue(g43.b);
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (((String) tb4Var.getValue()) != null && ((Boolean) tb4Var2.getValue()).booleanValue()) {
                        qg1 qg1Var = qg1.a;
                        this.b = 1;
                        if (qg1.d(this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    long j = (long) (xl2.L[0] * 1000.0d);
                    this.b = 1;
                    if (w70.A(j, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list = nn4.a;
                if (((Number) tb4Var.getValue()).intValue() == 0) {
                    nn4.f(1, tb4Var, tb4Var2);
                }
                return ui7Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    long j2 = (long) (xl2.L[1] * 1000.0d);
                    this.b = 1;
                    if (w70.A(j2, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                nn4.f(2, tb4Var, tb4Var2);
                return ui7Var;
            case 4:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(150L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                float f = ng5.a;
                Boolean bool = Boolean.TRUE;
                tb4Var.setValue(bool);
                tb4Var2.setValue(bool);
                return ui7Var;
            default:
                cr4.l0(obj);
                if (this.b > 0) {
                    double dC = u05.c();
                    Double d = (Double) tb4Var.getValue();
                    tb4Var2.setValue(new Double(dC - (d != null ? d.doubleValue() : u05.c())));
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b5(tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tb4Var;
        this.d = tb4Var2;
    }
}
