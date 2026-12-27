package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ nf3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf3(nf3 nf3Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = nf3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        nf3 nf3Var = this.c;
        switch (i) {
            case 0:
                return new mf3(nf3Var, ic1Var, 0);
            case 1:
                return new mf3(nf3Var, ic1Var, 1);
            case 2:
                return new mf3(nf3Var, ic1Var, 2);
            case 3:
                return new mf3(nf3Var, ic1Var, 3);
            default:
                return new mf3(nf3Var, ic1Var, 4);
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
            case 2:
                break;
            case 3:
                break;
        }
        return ((mf3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        nf3 nf3Var = this.c;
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
                tm tmVar = nf3Var.n;
                Float f = new Float(1.0f);
                this.b = 1;
                return tmVar.f(this, f) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    tm tmVar2 = nf3Var.m;
                    d13 d13Var = new d13(0L);
                    this.b = 1;
                    if (tmVar2.f(this, d13Var) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                nf3Var.f(0L);
                nf3Var.e(false);
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    tm tmVar3 = nf3Var.m;
                    this.b = 1;
                    return tmVar3.g(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    tm tmVar4 = nf3Var.n;
                    this.b = 1;
                    return tmVar4.g(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    tm tmVar5 = nf3Var.n;
                    this.b = 1;
                    return tmVar5.g(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
