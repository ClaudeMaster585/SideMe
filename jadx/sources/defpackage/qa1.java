package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qa1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa1(n91 n91Var, String str, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = n91Var;
        this.d = str;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new qa1(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new qa1(this.c, this.d, this.e, ic1Var, 1);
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
        return ((qa1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.e;
        String str = this.d;
        n91 n91Var = this.c;
        ud1 ud1Var = ud1.a;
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
                ex0 ex0Var = (ex0) tb4Var.getValue();
                this.b = 1;
                Object objQ = n91Var.q(str, ex0Var, s91.a, this);
                return objQ == ud1Var ? ud1Var : objQ;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    float f = ng5.a;
                    String str2 = ((c97) tb4Var.getValue()).a.b;
                    this.b = 1;
                    if (n91Var.r(str, str2, s91.b, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
        }
    }
}
