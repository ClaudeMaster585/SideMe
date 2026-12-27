package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f21 extends f37 implements kf2 {
    public int a;
    public /* synthetic */ wb5 b;
    public /* synthetic */ long c;
    public final /* synthetic */ g21 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f21(g21 g21Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.d = g21Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((tj4) obj2).a;
        f21 f21Var = new f21(this.d, (ic1) obj3);
        f21Var.b = (wb5) obj;
        f21Var.c = j;
        return f21Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objD;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            wb5 wb5Var = this.b;
            long j = this.c;
            g21 g21Var = this.d;
            if (g21Var.z) {
                this.a = 1;
                qa4 qa4Var = g21Var.u;
                ud1 ud1Var = ud1.a;
                if (qa4Var == null || (objD = t70.D(new f7(wb5Var, j, qa4Var, g21Var, null), this)) != ud1Var) {
                    objD = ui7Var;
                }
                if (objD == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7Var;
    }
}
