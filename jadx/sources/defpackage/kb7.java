package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kb7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ lb7 c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kb7(lb7 lb7Var, float f, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = lb7Var;
        this.d = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        float f = this.d;
        lb7 lb7Var = this.c;
        switch (i) {
            case 0:
                return new kb7(lb7Var, f, ic1Var, 0);
            default:
                return new kb7(lb7Var, f, ic1Var, 1);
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
        return ((kb7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        ud1 ud1Var = ud1.a;
        lb7 lb7Var = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    tm tmVar = lb7Var.x;
                    if (tmVar == null) {
                        return ui7Var;
                    }
                    Float f2 = new Float(f);
                    ao aoVar = lb7Var.v ? o37.f : lb7Var.u;
                    this.b = 1;
                    obj = tm.c(tmVar, f2, aoVar, null, this, 12);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    tm tmVar2 = lb7Var.w;
                    if (tmVar2 == null) {
                        return ui7Var;
                    }
                    Float f3 = new Float(f);
                    ao aoVar2 = lb7Var.v ? o37.f : lb7Var.u;
                    this.b = 1;
                    obj = tm.c(tmVar2, f3, aoVar2, null, this, 12);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
