package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class my0 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ex0 f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ float l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public my0(boolean z, boolean z2, boolean z3, boolean z4, ex0 ex0Var, boolean z5, float f, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = ex0Var;
        this.k = z5;
        this.l = f;
        this.m = tb4Var;
        this.n = tb4Var2;
        this.o = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new my0(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((my0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071 A[PHI: r9
  0x0071: PHI (r9v2 long) = (r9v1 long), (r9v3 long) binds: [B:32:0x007a, B:28:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int filledEditableChipCount;
        long j;
        boolean z;
        float f;
        long j2;
        Object objA;
        ud1 ud1Var;
        int i;
        int i2 = this.a;
        tb4 tb4Var = this.o;
        tb4 tb4Var2 = this.n;
        boolean z2 = this.c;
        tb4 tb4Var3 = this.m;
        boolean z3 = this.b;
        if (i2 == 0) {
            cr4.l0(obj);
            if (z3) {
                c71 c71Var = sy0.a;
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    if (z2) {
                        c71 c71Var2 = sy0.a;
                        if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                            if (!this.d && !this.e) {
                                tb4Var.setValue(Boolean.TRUE);
                                filledEditableChipCount = this.f.getFilledEditableChipCount();
                                if (filledEditableChipCount < 1) {
                                    filledEditableChipCount = 1;
                                }
                                j = 1;
                                z = this.k;
                                f = this.l;
                                if (z) {
                                    i = filledEditableChipCount - 1;
                                    if (i < 0) {
                                        i = 0;
                                    }
                                    j2 = (long) (((((long) i) * 55) + 680) * f);
                                    if (j2 >= 1) {
                                        j = j2;
                                    }
                                } else {
                                    j2 = (long) (830.0f * f);
                                    if (j2 >= 1) {
                                        j = j2;
                                    }
                                }
                                this.a = 1;
                                objA = w70.A(j, this);
                                ud1Var = ud1.a;
                                if (objA == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        }
                    }
                } else if (!this.d) {
                    tb4Var.setValue(Boolean.TRUE);
                    filledEditableChipCount = this.f.getFilledEditableChipCount();
                    if (filledEditableChipCount < 1) {
                        filledEditableChipCount = 1;
                    }
                    j = 1;
                    z = this.k;
                    f = this.l;
                    if (z) {
                        i = filledEditableChipCount - 1;
                        if (i < 0) {
                            i = 0;
                        }
                        j2 = (long) (((((long) i) * 55) + 680) * f);
                        if (j2 >= 1) {
                            j = j2;
                        }
                    } else {
                        j2 = (long) (830.0f * f);
                        if (j2 >= 1) {
                            j = j2;
                        }
                    }
                    this.a = 1;
                    objA = w70.A(j, this);
                    ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                }
            } else if (z2) {
                c71 c71Var3 = sy0.a;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    if (!this.d) {
                        tb4Var.setValue(Boolean.TRUE);
                        filledEditableChipCount = this.f.getFilledEditableChipCount();
                        if (filledEditableChipCount < 1) {
                            filledEditableChipCount = 1;
                        }
                        j = 1;
                        z = this.k;
                        f = this.l;
                        if (z) {
                            i = filledEditableChipCount - 1;
                            if (i < 0) {
                                i = 0;
                            }
                            j2 = (long) (((((long) i) * 55) + 680) * f);
                            if (j2 >= 1) {
                                j = j2;
                            }
                        } else {
                            j2 = (long) (830.0f * f);
                            if (j2 >= 1) {
                                j = j2;
                            }
                        }
                        this.a = 1;
                        objA = w70.A(j, this);
                        ud1Var = ud1.a;
                        if (objA == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
            }
            c71 c71Var4 = sy0.a;
            tb4Var3.setValue(Boolean.valueOf(z3));
            tb4Var2.setValue(Boolean.valueOf(z2));
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        c71 c71Var5 = sy0.a;
        tb4Var.setValue(Boolean.FALSE);
        c71 c71Var6 = sy0.a;
        tb4Var3.setValue(Boolean.valueOf(z3));
        tb4Var2.setValue(Boolean.valueOf(z2));
        return ui7.a;
    }
}
