package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class vn6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vn6(double d, double d2, Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = d;
        this.d = d2;
        this.e = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new vn6(this.c, this.d, (Context) this.e, ic1Var, 0);
            default:
                return new vn6(this.c, this.d, (fo2) this.e, ic1Var, 1);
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
        return ((vn6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        double d = this.d;
        double d2 = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    long jMax = (long) ((Math.max(0.0d, 2.6333333333333333d - d) + d2) * 1000.0d);
                    this.b = 1;
                    if (w70.A(jMax, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                cy.g(cy.Companion.a((Context) obj2), ux.STREAK, 0.0f, 14);
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    al6.Companion.getClass();
                    long j = (long) ((((d2 + al6.n) + 0.2d) - d) * 1000.0d);
                    this.b = 1;
                    if (w70.A(j, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((fo2) obj2).A();
                return ui7Var;
        }
    }
}
