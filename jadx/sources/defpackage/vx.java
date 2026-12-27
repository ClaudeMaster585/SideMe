package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class vx extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ cy c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vx(cy cyVar, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = cyVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        cy cyVar = this.c;
        switch (i) {
            case 0:
                return new vx(cyVar, ic1Var, 0);
            default:
                return new vx(cyVar, ic1Var, 1);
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
        return ((vx) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        cy cyVar = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (cy.a(cyVar, 0.3f, 100L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                this.b = 3;
                if (cy.a(cyVar, 1.0f, 500L, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                long jUptimeMillis = cyVar.j - SystemClock.uptimeMillis();
                if (jUptimeMillis < 0) {
                    jUptimeMillis = 0;
                }
                this.b = 2;
                if (w70.A(jUptimeMillis, this) != ud1Var) {
                    this.b = 3;
                    if (cy.a(cyVar, 1.0f, 500L, this) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (cyVar.j(this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                cy.g(cyVar, ux.REVIEW, 1.0f, 12);
                return ui7Var;
        }
    }
}
