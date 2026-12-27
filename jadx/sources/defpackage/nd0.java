package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nd0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ float d;
    public final /* synthetic */ vg6 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd0(tm tmVar, float f, vg6 vg6Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = f;
        this.e = vg6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new nd0(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new nd0(this.c, this.d, this.e, ic1Var, 1);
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
        return ((nd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        tm tmVar = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    Float f2 = new Float(f);
                    this.b = 1;
                    if (tmVar.f(this, f2) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f3 = new Float(0.0f);
                this.b = 2;
                if (tm.c(this.c, f3, this.e, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    Float f4 = new Float(f);
                    this.b = 1;
                    if (tmVar.f(this, f4) != ud1Var) {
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
                Float f5 = new Float(0.0f);
                this.b = 2;
                if (tm.c(this.c, f5, this.e, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
        }
    }
}
