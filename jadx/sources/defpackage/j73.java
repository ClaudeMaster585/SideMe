package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class j73 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ tb4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j73(boolean[] zArr, boolean z, tm tmVar, tm tmVar2, boolean z2, fo2 fo2Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = zArr;
        this.d = z;
        this.e = tmVar;
        this.f = tmVar2;
        this.k = z2;
        this.l = fo2Var;
        this.m = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        j73 j73Var = new j73(this.c, this.d, this.e, this.f, this.k, this.l, this.m, ic1Var);
        j73Var.b = obj;
        return j73Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((j73) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7 A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        Float f2;
        ng7 ng7VarU0;
        td1 td1Var = (td1) this.b;
        int i = this.a;
        tm tmVar = this.f;
        tb4 tb4Var = this.m;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                boolean[] zArr = this.c;
                boolean z = zArr[0];
                boolean z2 = this.d;
                if (z != z2) {
                    zArr[0] = z2;
                    tm tmVar2 = this.e;
                    if (z2) {
                        int i2 = l73.a;
                        tb4Var.setValue(Boolean.FALSE);
                        Float f3 = new Float(0.0f);
                        this.b = null;
                        this.a = 1;
                        if (tmVar2.f(this, f3) != ud1Var) {
                            f = new Float(0.0f);
                            this.b = null;
                            this.a = 2;
                            if (tmVar.f(this, f) == ud1Var) {
                            }
                        }
                    } else if (this.k) {
                        int i3 = l73.a;
                        tb4Var.setValue(Boolean.TRUE);
                        Float f4 = new Float(1.0f);
                        this.b = null;
                        this.a = 3;
                        if (tmVar2.f(this, f4) == ud1Var) {
                        }
                    } else {
                        this.l.A();
                        Float f5 = new Float(0.0f);
                        this.b = td1Var;
                        this.a = 4;
                        if (tmVar.f(this, f5) != ud1Var) {
                            nb0.a0(td1Var, null, new z2(24, tmVar, ic1Var), 3);
                            this.b = null;
                            this.a = 5;
                            if (w70.A(320L, this) != ud1Var) {
                                int i4 = l73.a;
                                tb4Var.setValue(Boolean.TRUE);
                                this.b = null;
                                this.a = 6;
                                if (w70.A(30L, this) != ud1Var) {
                                    f2 = new Float(1.0f);
                                    ng7VarU0 = o08.U0(500, 2, jw1.b);
                                    this.b = null;
                                    this.a = 7;
                                    if (tm.c(this.e, f2, ng7VarU0, null, this, 12) == ud1Var) {
                                    }
                                }
                            }
                        }
                    }
                    return ud1Var;
                }
                return ui7Var;
            case 1:
                cr4.l0(obj);
                f = new Float(0.0f);
                this.b = null;
                this.a = 2;
                if (tmVar.f(this, f) == ud1Var) {
                    return ud1Var;
                }
                return ui7Var;
            case 2:
                cr4.l0(obj);
                return ui7Var;
            case 3:
                cr4.l0(obj);
                return ui7Var;
            case 4:
                cr4.l0(obj);
                nb0.a0(td1Var, null, new z2(24, tmVar, ic1Var), 3);
                this.b = null;
                this.a = 5;
                if (w70.A(320L, this) != ud1Var) {
                    int i5 = l73.a;
                    tb4Var.setValue(Boolean.TRUE);
                    this.b = null;
                    this.a = 6;
                    if (w70.A(30L, this) != ud1Var) {
                        f2 = new Float(1.0f);
                        ng7VarU0 = o08.U0(500, 2, jw1.b);
                        this.b = null;
                        this.a = 7;
                        if (tm.c(this.e, f2, ng7VarU0, null, this, 12) == ud1Var) {
                            return ui7Var;
                        }
                    }
                }
                return ud1Var;
            case 5:
                cr4.l0(obj);
                int i6 = l73.a;
                tb4Var.setValue(Boolean.TRUE);
                this.b = null;
                this.a = 6;
                if (w70.A(30L, this) != ud1Var) {
                    f2 = new Float(1.0f);
                    ng7VarU0 = o08.U0(500, 2, jw1.b);
                    this.b = null;
                    this.a = 7;
                    if (tm.c(this.e, f2, ng7VarU0, null, this, 12) == ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 6:
                cr4.l0(obj);
                f2 = new Float(1.0f);
                ng7VarU0 = o08.U0(500, 2, jw1.b);
                this.b = null;
                this.a = 7;
                if (tm.c(this.e, f2, ng7VarU0, null, this, 12) == ud1Var) {
                    return ud1Var;
                }
                return ui7Var;
            case 7:
                cr4.l0(obj);
                return ui7Var;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
