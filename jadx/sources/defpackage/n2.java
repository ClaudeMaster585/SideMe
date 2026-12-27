package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n2 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ boolean c;
    public long d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2(long j, boolean z, fo2 fo2Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = j;
        this.c = z;
        this.e = fo2Var;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new n2(this.d, this.c, (fo2) this.e, (tb4) this.f, ic1Var);
            case 1:
                return new n2(this.c, this.d, (tm) this.e, (ao) this.f, ic1Var);
            default:
                return new n2(this.c, (ov4) this.f, ic1Var);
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
        return ((n2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r2 == r7) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0101, code lost:
    
        if (defpackage.w70.A(r0, r12) == r7) goto L57;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        nv nvVar;
        Object objA;
        long jLongValue;
        y40 y40Var;
        int i = this.a;
        Object obj2 = this.f;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(120L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!z) {
                    return ui7Var;
                }
                ((fo2) this.e).E();
                return ui7Var;
                vg6 vg6Var = p2.a;
                ((tb4) obj2).setValue(Boolean.TRUE);
                long j = this.d;
                this.b = 2;
                break;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        long j2 = this.d;
                        if (j2 > 0) {
                            this.b = 1;
                            if (w70.A(j2, this) != ud1Var) {
                            }
                        }
                    } else {
                        tm tmVar = (tm) this.e;
                        Float f = new Float(0.0f);
                        this.b = 3;
                        if (tmVar.f(this, f) != ud1Var) {
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2 || i3 == 3) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.b = 2;
                if (tm.c((tm) this.e, new Float(1.0f), (ao) obj2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        nvVar = (nv) this.e;
                        cr4.l0(obj);
                        objA = obj;
                    } else {
                        if (i4 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jLongValue = this.d;
                        nvVar = (nv) this.e;
                        cr4.l0(obj);
                    }
                    do {
                        y40Var = new y40(jLongValue, (ov4) obj2, 6);
                        this.e = nvVar;
                        this.d = jLongValue;
                        this.b = 2;
                    } while (nvVar.a(y40Var, this) != ud1Var);
                    return ud1Var;
                }
                cr4.l0(obj);
                if (z) {
                    return ui7Var;
                }
                nvVar = new nv();
                h50 h50Var = new h50(21);
                this.e = nvVar;
                this.b = 1;
                objA = nvVar.a(h50Var, this);
                break;
                jLongValue = ((Number) objA).longValue();
                do {
                    y40Var = new y40(jLongValue, (ov4) obj2, 6);
                    this.e = nvVar;
                    this.d = jLongValue;
                    this.b = 2;
                } while (nvVar.a(y40Var, this) != ud1Var);
                return ud1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2(boolean z, long j, tm tmVar, ao aoVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = j;
        this.e = tmVar;
        this.f = aoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2(boolean z, ov4 ov4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.f = ov4Var;
    }
}
