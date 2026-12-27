package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ht extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ht(int i, tm tmVar, ic1 ic1Var, boolean z, boolean z2) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = z2;
        this.e = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ht(0, this.e, ic1Var, this.c, this.d);
            default:
                return new ht(1, this.e, ic1Var, this.c, this.d);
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
        return ((ht) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        vg6 vg6VarQ0;
        Float f2;
        vg6 vg6VarQ1;
        int i = this.a;
        tm tmVar = this.e;
        boolean z = this.d;
        boolean z2 = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (!z2 && z && ((Number) tmVar.d()).floatValue() <= 0.0f) {
                        this.b = 1;
                        if (w70.A(500L, this) == ud1Var) {
                            return ud1Var;
                        }
                        f = new Float(1.0f);
                        vg6VarQ0 = o08.Q0(0.7f, 630.0f, null, 4);
                        this.b = 2;
                        if (tm.c(this.e, f, vg6VarQ0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i2 == 1) {
                    cr4.l0(obj);
                    f = new Float(1.0f);
                    vg6VarQ0 = o08.Q0(0.7f, 630.0f, null, 4);
                    this.b = 2;
                    if (tm.c(this.e, f, vg6VarQ0, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 2) {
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
                    if (!z2 && z && ((Number) tmVar.d()).floatValue() <= 0.0f) {
                        this.b = 1;
                        if (w70.A(350L, this) == ud1Var) {
                            return ud1Var;
                        }
                        f2 = new Float(1.0f);
                        vg6VarQ1 = o08.Q0(0.7f, 630.0f, null, 4);
                        this.b = 2;
                        if (tm.c(this.e, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i3 == 1) {
                    cr4.l0(obj);
                    f2 = new Float(1.0f);
                    vg6VarQ1 = o08.Q0(0.7f, 630.0f, null, 4);
                    this.b = 2;
                    if (tm.c(this.e, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
