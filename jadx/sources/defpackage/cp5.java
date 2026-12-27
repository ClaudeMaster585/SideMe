package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cp5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ ep5 c;
    public final /* synthetic */ fw2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cp5(ep5 ep5Var, fw2 fw2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = ep5Var;
        this.d = fw2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        fw2 fw2Var = this.d;
        ep5 ep5Var = this.c;
        switch (i) {
            case 0:
                return new cp5(ep5Var, fw2Var, ic1Var, 0);
            default:
                return new cp5(ep5Var, fw2Var, ic1Var, 1);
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
        return ((cp5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        fw2 fw2Var = this.d;
        ep5 ep5Var = this.c;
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
                this.b = 1;
                int i3 = ep5.f;
                Object objA = ep5Var.a(fw2Var, 0, this);
                return objA == ud1Var ? ud1Var : objA;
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
                this.b = 1;
                int i5 = ep5.f;
                Object objA2 = ep5Var.a(fw2Var, 1, this);
                return objA2 == ud1Var ? ud1Var : objA2;
        }
    }
}
