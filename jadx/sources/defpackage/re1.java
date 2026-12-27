package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class re1 extends f37 implements if2 {
    public Object a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ cy k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re1(boolean z, boolean z2, tm tmVar, cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = z2;
        this.f = tmVar;
        this.k = cyVar;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = tb4Var4;
        this.p = tb4Var5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        re1 re1Var = new re1(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
        re1Var.c = obj;
        return re1Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((re1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9 A[Catch: all -> 0x0037, TryCatch #0 {all -> 0x0037, blocks: (B:10:0x0032, B:15:0x003e, B:40:0x00ea, B:16:0x0043, B:37:0x00b9, B:17:0x0048, B:34:0x00a4, B:31:0x0092), top: B:52:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ea A[Catch: all -> 0x0037, PHI: r0
  0x00ea: PHI (r0v8 d53) = (r0v7 d53), (r0v10 d53) binds: [B:38:0x00e7, B:15:0x003e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0037, blocks: (B:10:0x0032, B:15:0x003e, B:40:0x00ea, B:16:0x0043, B:37:0x00b9, B:17:0x0048, B:34:0x00a4, B:31:0x0092), top: B:52:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:51:0x014b A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        d53 d53VarA0;
        lh4 lh4Var;
        z2 z2Var;
        td1 td1Var = (td1) this.c;
        int i = this.b;
        int i2 = 15;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.f;
        tb4 tb4Var = this.p;
        tb4 tb4Var2 = this.o;
        tb4 tb4Var3 = this.n;
        tb4 tb4Var4 = this.m;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        try {
            switch (i) {
                case 0:
                    cr4.l0(obj);
                    if (this.d) {
                        float f = ve1.b;
                        tb4 tb4Var5 = this.l;
                        if (!((Boolean) tb4Var5.getValue()).booleanValue()) {
                            Boolean bool = Boolean.TRUE;
                            tb4Var5.setValue(bool);
                            if (this.e) {
                                tb4Var4.setValue(bool);
                                tb4Var3.setValue(bool);
                                tb4Var2.setValue(bool);
                                tb4Var.setValue(bool);
                                Float f2 = new Float(1.0f);
                                this.c = null;
                                this.b = 1;
                                if (tmVar.f(this, f2) == ud1Var) {
                                }
                            } else {
                                tb4Var2.setValue(bool);
                                this.c = td1Var;
                                this.b = 2;
                                if (w70.A(60L, this) != ud1Var) {
                                    float f3 = ve1.b;
                                    tb4Var4.setValue(Boolean.TRUE);
                                    this.c = td1Var;
                                    this.b = 3;
                                    if (w70.A(300L, this) == ud1Var) {
                                        cy cyVar = this.k;
                                        cyVar.getClass();
                                        cy.g(cyVar, ux.BUBBLE_MESSAGE, 0.05f, 8);
                                        float f4 = ve1.b;
                                        tb4Var3.setValue(Boolean.TRUE);
                                        d53VarA0 = nb0.a0(td1Var, null, new z2(16, tmVar, ic1Var), 3);
                                        this.c = null;
                                        this.a = d53VarA0;
                                        this.b = 4;
                                        if (w70.A(180L, this) != ud1Var) {
                                            float f5 = ve1.b;
                                            tb4Var.setValue(Boolean.TRUE);
                                            this.c = null;
                                            this.a = null;
                                            this.b = 5;
                                            if (d53VarA0.join(this) != ud1Var) {
                                                float f6 = ve1.b;
                                                Boolean bool2 = Boolean.TRUE;
                                                tb4Var4.setValue(bool2);
                                                tb4Var3.setValue(bool2);
                                                tb4Var2.setValue(bool2);
                                                tb4Var.setValue(bool2);
                                                lh4Var = lh4.b;
                                                z2Var = new z2(i2, tmVar, ic1Var);
                                                this.c = null;
                                                this.a = null;
                                                this.b = 6;
                                                if (nb0.y0(lh4Var, z2Var, this) != ud1Var) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                case 1:
                    cr4.l0(obj);
                    return ui7Var;
                case 2:
                    cr4.l0(obj);
                    float f7 = ve1.b;
                    tb4Var4.setValue(Boolean.TRUE);
                    this.c = td1Var;
                    this.b = 3;
                    if (w70.A(300L, this) == ud1Var) {
                        cy cyVar2 = this.k;
                        cyVar2.getClass();
                        cy.g(cyVar2, ux.BUBBLE_MESSAGE, 0.05f, 8);
                        float f8 = ve1.b;
                        tb4Var3.setValue(Boolean.TRUE);
                        d53VarA0 = nb0.a0(td1Var, null, new z2(16, tmVar, ic1Var), 3);
                        this.c = null;
                        this.a = d53VarA0;
                        this.b = 4;
                        if (w70.A(180L, this) != ud1Var) {
                            float f9 = ve1.b;
                            tb4Var.setValue(Boolean.TRUE);
                            this.c = null;
                            this.a = null;
                            this.b = 5;
                            if (d53VarA0.join(this) != ud1Var) {
                                float f10 = ve1.b;
                                Boolean bool3 = Boolean.TRUE;
                                tb4Var4.setValue(bool3);
                                tb4Var3.setValue(bool3);
                                tb4Var2.setValue(bool3);
                                tb4Var.setValue(bool3);
                                lh4Var = lh4.b;
                                z2Var = new z2(i2, tmVar, ic1Var);
                                this.c = null;
                                this.a = null;
                                this.b = 6;
                                if (nb0.y0(lh4Var, z2Var, this) != ud1Var) {
                                    return ui7Var;
                                }
                            }
                        }
                    }
                    return ud1Var;
                case 3:
                    cr4.l0(obj);
                    cy cyVar3 = this.k;
                    cyVar3.getClass();
                    cy.g(cyVar3, ux.BUBBLE_MESSAGE, 0.05f, 8);
                    float f11 = ve1.b;
                    tb4Var3.setValue(Boolean.TRUE);
                    d53VarA0 = nb0.a0(td1Var, null, new z2(16, tmVar, ic1Var), 3);
                    this.c = null;
                    this.a = d53VarA0;
                    this.b = 4;
                    if (w70.A(180L, this) != ud1Var) {
                        float f12 = ve1.b;
                        tb4Var.setValue(Boolean.TRUE);
                        this.c = null;
                        this.a = null;
                        this.b = 5;
                        if (d53VarA0.join(this) != ud1Var) {
                            float f13 = ve1.b;
                            Boolean bool4 = Boolean.TRUE;
                            tb4Var4.setValue(bool4);
                            tb4Var3.setValue(bool4);
                            tb4Var2.setValue(bool4);
                            tb4Var.setValue(bool4);
                            lh4Var = lh4.b;
                            z2Var = new z2(i2, tmVar, ic1Var);
                            this.c = null;
                            this.a = null;
                            this.b = 6;
                            if (nb0.y0(lh4Var, z2Var, this) != ud1Var) {
                                return ui7Var;
                            }
                        }
                    }
                    return ud1Var;
                case 4:
                    d53VarA0 = (d53) this.a;
                    cr4.l0(obj);
                    float f14 = ve1.b;
                    tb4Var.setValue(Boolean.TRUE);
                    this.c = null;
                    this.a = null;
                    this.b = 5;
                    if (d53VarA0.join(this) != ud1Var) {
                        float f15 = ve1.b;
                        Boolean bool5 = Boolean.TRUE;
                        tb4Var4.setValue(bool5);
                        tb4Var3.setValue(bool5);
                        tb4Var2.setValue(bool5);
                        tb4Var.setValue(bool5);
                        lh4Var = lh4.b;
                        z2Var = new z2(i2, tmVar, ic1Var);
                        this.c = null;
                        this.a = null;
                        this.b = 6;
                        if (nb0.y0(lh4Var, z2Var, this) != ud1Var) {
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                case 5:
                    cr4.l0(obj);
                    float f16 = ve1.b;
                    Boolean bool6 = Boolean.TRUE;
                    tb4Var4.setValue(bool6);
                    tb4Var3.setValue(bool6);
                    tb4Var2.setValue(bool6);
                    tb4Var.setValue(bool6);
                    lh4Var = lh4.b;
                    z2Var = new z2(i2, tmVar, ic1Var);
                    this.c = null;
                    this.a = null;
                    this.b = 6;
                    if (nb0.y0(lh4Var, z2Var, this) != ud1Var) {
                        return ud1Var;
                    }
                    return ui7Var;
                case 6:
                    cr4.l0(obj);
                    return ui7Var;
                case 7:
                    Throwable th = (Throwable) this.a;
                    cr4.l0(obj);
                    throw th;
                default:
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th2) {
            float f17 = ve1.b;
            Boolean bool7 = Boolean.TRUE;
            tb4Var4.setValue(bool7);
            tb4Var3.setValue(bool7);
            tb4Var2.setValue(bool7);
            tb4Var.setValue(bool7);
            lh4 lh4Var2 = lh4.b;
            z2 z2Var2 = new z2(i2, tmVar, ic1Var);
            this.c = null;
            this.a = th2;
            this.b = 7;
            if (nb0.y0(lh4Var2, z2Var2, this) != ud1Var) {
                throw th2;
            }
        }
    }
}
