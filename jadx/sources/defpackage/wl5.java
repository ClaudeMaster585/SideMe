package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wl5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ qm5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wl5(qm5 qm5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = qm5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        qm5 qm5Var = this.d;
        switch (i) {
            case 0:
                wl5 wl5Var = new wl5(qm5Var, ic1Var, 0);
                wl5Var.c = obj;
                return wl5Var;
            default:
                wl5 wl5Var2 = new wl5(qm5Var, ic1Var, 1);
                wl5Var2.c = obj;
                return wl5Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        rm5 rm5Var = (rm5) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((wl5) create(rm5Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        qm5 qm5Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                rm5 rm5Var = (rm5) this.c;
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.c = null;
                this.b = 1;
                Object objG = qm5Var.g(rm5Var, this);
                return objG == ud1Var ? ud1Var : objG;
            default:
                rm5 rm5Var2 = (rm5) this.c;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.c = null;
                this.b = 1;
                Object objF = qm5Var.f(rm5Var2, this);
                return objF == ud1Var ? ud1Var : objF;
        }
    }
}
