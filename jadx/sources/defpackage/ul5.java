package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ul5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ int[] f;
    public final /* synthetic */ aw5 k;
    public final /* synthetic */ cy l;
    public final /* synthetic */ tm m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ul5(int[] iArr, aw5 aw5Var, cy cyVar, tm tmVar, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.f = iArr;
        this.k = aw5Var;
        this.l = cyVar;
        this.m = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                ul5 ul5Var = new ul5(this.f, this.k, this.l, this.m, ic1Var, 0);
                ul5Var.e = obj;
                return ul5Var;
            default:
                ul5 ul5Var2 = new ul5(this.f, this.k, this.l, this.m, ic1Var, 1);
                ul5Var2.e = obj;
                return ul5Var2;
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
        return ((ul5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        Float f;
        vg6 vg6VarQ0;
        int i3;
        int i4;
        Float f2;
        vg6 vg6VarQ1;
        int i5 = this.a;
        tm tmVar = this.m;
        cy cyVar = this.l;
        aw5 aw5Var = this.k;
        ud1 ud1Var = ud1.a;
        int[] iArr = this.f;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        switch (i5) {
            case 0:
                td1 td1Var = (td1) this.e;
                int i6 = this.d;
                if (i6 == 0) {
                    cr4.l0(obj);
                    int i7 = iArr[0];
                    int iH = aw5Var.g.h();
                    iArr[0] = iH;
                    if (iH > i7) {
                        cy.g(cyVar, ux.GEM_EARNED, 0.0f, 14);
                        nb0.a0(td1Var, null, new qi3(27, tmVar, ic1Var), 3);
                        this.e = null;
                        this.b = i7;
                        this.c = iH;
                        this.d = 1;
                        if (w70.A(90L, this) == ud1Var) {
                            return ud1Var;
                        }
                        i = i7;
                        i2 = iH;
                        f = new Float(1.0f);
                        vg6VarQ0 = o08.Q0(0.6f, 503.5f, null, 4);
                        this.e = null;
                        this.b = i;
                        this.c = i2;
                        this.d = 2;
                        if (tm.c(this.m, f, vg6VarQ0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i6 == 1) {
                    i2 = this.c;
                    i = this.b;
                    cr4.l0(obj);
                    f = new Float(1.0f);
                    vg6VarQ0 = o08.Q0(0.6f, 503.5f, null, 4);
                    this.e = null;
                    this.b = i;
                    this.c = i2;
                    this.d = 2;
                    if (tm.c(this.m, f, vg6VarQ0, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                td1 td1Var2 = (td1) this.e;
                int i8 = this.d;
                if (i8 == 0) {
                    cr4.l0(obj);
                    int i9 = iArr[0];
                    int iH2 = aw5Var.h.h();
                    iArr[0] = iH2;
                    if (iH2 > i9) {
                        cy.g(cyVar, ux.KEY_EARNED, 0.0f, 14);
                        nb0.a0(td1Var2, null, new qi3(28, tmVar, ic1Var), 3);
                        this.e = null;
                        this.b = i9;
                        this.c = iH2;
                        this.d = 1;
                        if (w70.A(90L, this) == ud1Var) {
                            return ud1Var;
                        }
                        i3 = i9;
                        i4 = iH2;
                        f2 = new Float(1.0f);
                        vg6VarQ1 = o08.Q0(0.6f, 503.5f, null, 4);
                        this.e = null;
                        this.b = i3;
                        this.c = i4;
                        this.d = 2;
                        if (tm.c(this.m, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i8 == 1) {
                    i4 = this.c;
                    i3 = this.b;
                    cr4.l0(obj);
                    f2 = new Float(1.0f);
                    vg6VarQ1 = o08.Q0(0.6f, 503.5f, null, 4);
                    this.e = null;
                    this.b = i3;
                    this.c = i4;
                    this.d = 2;
                    if (tm.c(this.m, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i8 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
