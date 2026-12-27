package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class to0 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vo0 d;
    public final /* synthetic */ v62 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to0(vo0 vo0Var, v62 v62Var, Object obj, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = vo0Var;
        this.e = v62Var;
        this.c = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        v62 v62Var = this.e;
        vo0 vo0Var = this.d;
        switch (i) {
            case 0:
                return new to0(vo0Var, v62Var, this.c, ic1Var);
            default:
                to0 to0Var = new to0(vo0Var, v62Var, ic1Var);
                to0Var.c = obj;
                return to0Var;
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
        return ((to0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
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
                kf2 kf2Var = this.d.e;
                Object obj2 = this.c;
                this.b = 1;
                return kf2Var.invoke(this.e, obj2, this) == ud1Var ? ud1Var : ui7Var;
            default:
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
                td1 td1Var = (td1) this.c;
                fr5 fr5Var = new fr5();
                vo0 vo0Var = this.d;
                u62 u62Var = vo0Var.d;
                xm0 xm0Var = new xm0(fr5Var, td1Var, vo0Var, this.e, 1);
                this.b = 1;
                return u62Var.collect(xm0Var, this) == ud1Var ? ud1Var : ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to0(vo0 vo0Var, v62 v62Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = vo0Var;
        this.e = v62Var;
    }
}
