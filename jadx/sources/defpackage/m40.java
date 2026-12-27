package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m40 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ ng7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m40(tm tmVar, ng7 ng7Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = ng7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        ng7 ng7Var = this.d;
        tm tmVar = this.c;
        switch (i) {
            case 0:
                return new m40(tmVar, ng7Var, ic1Var, 0);
            case 1:
                return new m40(tmVar, ng7Var, ic1Var, 1);
            default:
                return new m40(tmVar, ng7Var, ic1Var, 2);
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
            case 1:
                break;
        }
        return ((m40) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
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
                    Float f = new Float(0.0f);
                    this.b = 1;
                    return tm.c(this.c, f, this.d, null, this, 12) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    Float f2 = new Float(0.0f);
                    this.b = 1;
                    return tm.c(this.c, f2, this.d, null, this, 12) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    Float f3 = new Float(360.0f);
                    this.b = 1;
                    return tm.c(this.c, f3, this.d, null, this, 12) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
