package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dn6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ yo6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dn6(yo6 yo6Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = yo6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        yo6 yo6Var = this.c;
        switch (i) {
            case 0:
                return new dn6(yo6Var, ic1Var, 0);
            case 1:
                return new dn6(yo6Var, ic1Var, 1);
            default:
                return new dn6(yo6Var, ic1Var, 2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                return ((dn6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                ((dn6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            default:
                ((dn6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        yo6 yo6Var = this.c;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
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
                int i3 = 3;
                r72 r72Var = new r72((wo5) yo6Var.g.e, yo6Var.h.c, new kg5(i3, i3, ic1Var));
                l40 l40Var = new l40(2, 3, null);
                this.b = 1;
                Object objL = n80.L(r72Var, l40Var, this);
                return objL == ud1Var ? ud1Var : objL;
            case 1:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var = (wo5) yo6Var.g.e;
                wo6 wo6Var = new wo6(yo6Var, 0);
                this.b = 1;
                wo5Var.a.collect(wo6Var, this);
                return ud1Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var2 = yo6Var.h.c;
                wo6 wo6Var2 = new wo6(yo6Var, 1);
                this.b = 1;
                wo5Var2.a.collect(wo6Var2, this);
                return ud1Var;
        }
    }
}
