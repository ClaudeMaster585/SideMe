package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ki2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ oj6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki2(oj6 oj6Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = oj6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ki2(this.c, ic1Var, 0);
            default:
                return new ki2(this.c, ic1Var, 1);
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
        return ((ki2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        oj6 oj6Var = this.c;
        ud1 ud1Var = ud1.a;
        int i2 = 2;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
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
                wo5 wo5Var = oj6Var.s;
                j40 j40Var = new j40(i2, 4, ic1Var);
                this.b = 1;
                Object objL = n80.L(wo5Var, j40Var, this);
                return objL == ud1Var ? ud1Var : objL;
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
                wo5 wo5Var2 = oj6Var.C;
                l40 l40Var = new l40(i2, i2, ic1Var);
                this.b = 1;
                Object objL2 = n80.L(wo5Var2, l40Var, this);
                return objL2 == ud1Var ? ud1Var : objL2;
        }
    }
}
