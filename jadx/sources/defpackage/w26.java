package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w26 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ y26 c;
    public /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w26(y26 y26Var, long j, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = y26Var;
        this.d = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new w26(this.c, this.d, ic1Var, 0);
            case 1:
                return new w26(this.c, this.d, ic1Var, 1);
            default:
                w26 w26Var = new w26(this.c, ic1Var);
                w26Var.d = ((tj4) obj).a;
                return w26Var;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((w26) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((w26) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                long j = ((tj4) obj).a;
                w26 w26Var = new w26(this.c, (ic1) obj2);
                w26Var.d = j;
                return w26Var.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        y26 y26Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                g36 g36Var = y26Var.R;
                v26 v26Var = new v26(this.d, null);
                this.b = 1;
                return g36Var.f(zb4.b, v26Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                g36 g36Var2 = y26Var.R;
                long j = this.d;
                this.b = 1;
                return g36Var2.b(j, true, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                long j2 = this.d;
                g36 g36Var3 = y26Var.R;
                this.b = 1;
                Object objA = r26.a(g36Var3, j2, this);
                return objA == ud1Var ? ud1Var : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w26(y26 y26Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = y26Var;
    }
}
