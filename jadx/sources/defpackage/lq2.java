package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lq2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ tm m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lq2(tm tmVar, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, fo2 fo2Var, tm tmVar2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = pa4Var;
        this.k = tb4Var3;
        this.l = fo2Var;
        this.m = tmVar2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new lq2(this.c, this.d, this.e, this.f, this.k, this.l, this.m, ic1Var, 0);
            default:
                return new lq2(this.c, this.d, this.e, this.f, this.k, this.l, this.m, ic1Var, 1);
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
        return ((lq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return oq2.g(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(700L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.b = 2;
                if (oq2.g(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
        }
    }
}
