package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x74 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ y74 c;
    public final /* synthetic */ h10 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x74(y74 y74Var, h10 h10Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = y74Var;
        this.d = h10Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        h10 h10Var = this.d;
        y74 y74Var = this.c;
        switch (i) {
            case 0:
                return new x74(y74Var, h10Var, ic1Var, 0);
            default:
                return new x74(y74Var, h10Var, ic1Var, 1);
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
        return ((x74) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        h10 h10Var = this.d;
        y74 y74Var = this.c;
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
                tm tmVar = y74Var.e;
                Float f = new Float(p10.a.a(h10Var.c));
                this.b = 1;
                return tmVar.f(this, f) == ud1Var ? ud1Var : ui7Var;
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
                tm tmVar2 = y74Var.e;
                Float f2 = new Float(p10.a.a(h10Var.c));
                this.b = 1;
                return tmVar2.f(this, f2) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
