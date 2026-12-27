package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ p c;
    public final /* synthetic */ int d;
    public final /* synthetic */ tm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d6(p pVar, int i, tm tmVar, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = pVar;
        this.d = i;
        this.e = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new d6(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new d6(this.c, this.d, this.e, ic1Var, 1);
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
        return ((d6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        p pVar = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    pVar.getClass();
                    this.b = 1;
                    if (w70.A((90 * ((long) i2)) + 160, this) != ud1Var) {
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
                Float f = new Float(1.0f);
                vg6 vg6Var = o0.a;
                this.b = 2;
                if (tm.c(this.e, f, vg6Var, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    pVar.getClass();
                    this.b = 1;
                    if (w70.A((90 * ((long) i2)) + 360, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f2 = new Float(1.0f);
                vg6 vg6Var2 = m6.a;
                this.b = 2;
                if (tm.c(this.e, f2, vg6Var2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
        }
    }
}
