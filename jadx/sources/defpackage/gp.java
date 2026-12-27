package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gp extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gp(tm tmVar, float f, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = tmVar;
        this.d = f;
        this.e = i;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new gp(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new gp(this.c, this.d, this.e, ic1Var, 1);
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
        return ((gp) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        float f = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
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
                Float f2 = new Float(f * 0.5f);
                ng7 ng7VarU0 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f2, ng7VarU0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f3 = new Float(f * 0.5f);
                ng7 ng7VarU1 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f3, ng7VarU1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
