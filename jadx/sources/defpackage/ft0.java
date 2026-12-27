package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ft0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ft0(double d, Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = d;
        this.d = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new ft0(this.c, (Function0) obj2, ic1Var, 0);
            case 1:
                return new ft0(this.c, (Function0) obj2, ic1Var, 1);
            default:
                return new ft0(this.c, (cy) obj2, ic1Var, 2);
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
        return ((ft0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        double d = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    double dA = d - wr0.a();
                    if (dA > 0.0d) {
                        this.b = 1;
                        if (w70.A((long) (dA * 1000.0d), this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((Function0) obj2).invoke();
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(4300 + ((long) (d * 1000.0d)), this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((Function0) obj2).invoke();
                return ui7Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A((long) (d * 1000.0d), this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                cy.g((cy) obj2, ux.BADGE_CLAPS, 0.0f, 6);
                return ui7Var;
        }
    }
}
