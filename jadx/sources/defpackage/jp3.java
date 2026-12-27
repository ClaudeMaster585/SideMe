package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jp3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ np3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp3(np3 np3Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = np3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        np3 np3Var = this.c;
        switch (i) {
            case 0:
                return new jp3(np3Var, ic1Var, 0);
            default:
                return new jp3(np3Var, ic1Var, 1);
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
        return ((jp3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        np3 np3Var = this.c;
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
                tm tmVar = np3Var.h;
                Float f = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(n44.S(400.0d), 2, jw1.a);
                this.b = 1;
                return tm.c(tmVar, f, ng7VarU0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                tm tmVar2 = np3Var.h;
                Float f2 = new Float(0.0f);
                this.b = 1;
                return tmVar2.f(this, f2) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
