package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vl5 extends f37 implements if2 {
    public int a;
    public ao b;
    public int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean[] k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl5(boolean z, boolean z2, int i, boolean[] zArr, tm tmVar, boolean z3, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = z2;
        this.f = i;
        this.k = zArr;
        this.l = tmVar;
        this.m = z3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new vl5(this.d, this.e, this.f, this.k, this.l, this.m, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((vl5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00dd A[PHI: r0 r5 r9
  0x00dd: PHI (r0v9 int) = (r0v7 int), (r0v10 int) binds: [B:42:0x00da, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x00dd: PHI (r5v12 ao) = (r5v10 ao), (r5v13 ao) binds: [B:42:0x00da, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x00dd: PHI (r9v5 vl5) = (r9v3 vl5), (r9v6 vl5) binds: [B:42:0x00da, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0116 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0117 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x001e A[PHI: r0 r5 r9
  0x001e: PHI (r0v11 int) = (r0v9 int), (r0v12 int) binds: [B:45:0x00ea, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r5v14 ao) = (r5v12 ao), (r5v16 ao) binds: [B:45:0x00ea, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r9v7 vl5) = (r9v5 vl5), (r9v8 vl5) binds: [B:45:0x00ea, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        ao aoVarU0;
        vl5 vl5Var;
        int i;
        int i2;
        ao aoVar;
        Float f;
        oq3 oq3Var;
        ao aoVar2;
        Float f2;
        int i3 = this.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i3) {
            case 0:
                cr4.l0(obj);
                boolean z = this.d;
                tm tmVar = this.l;
                boolean[] zArr = this.k;
                int i4 = this.f;
                if (z || this.e) {
                    if (i4 > 0) {
                        zArr[0] = true;
                    }
                    Float f3 = new Float(1.0f);
                    this.c = 1;
                    if (tmVar.f(this, f3) == ud1Var) {
                        return ud1Var;
                    }
                    return ui7Var;
                }
                if (i4 != 0) {
                    boolean z2 = zArr[0];
                    zArr[0] = true;
                    aoVarU0 = this.m ? o08.U0(700, 2, jw1.a) : o08.Q0(0.68f, 130.5f, null, 4);
                    if (z2) {
                        vl5Var = this;
                        Float f4 = new Float(0.0f);
                        vl5Var.b = aoVarU0;
                        vl5Var.a = z2 ? 1 : 0;
                        vl5Var.c = 4;
                        if (tmVar.f(vl5Var, f4) != ud1Var) {
                            i = z2 ? 1 : 0;
                            oq3Var = new oq3(13);
                            vl5Var.b = aoVarU0;
                            vl5Var.a = i;
                            vl5Var.c = 5;
                            if (u90.U(vl5Var.getContext()).j(oq3Var, vl5Var) != ud1Var) {
                                vl5Var.b = aoVarU0;
                                vl5Var.a = i;
                                vl5Var.c = 6;
                                if (w70.A(100L, vl5Var) != ud1Var) {
                                    aoVar2 = aoVarU0;
                                    f2 = new Float(1.0f);
                                    vl5Var.b = null;
                                    vl5Var.a = i;
                                    vl5Var.c = 7;
                                    if (tm.c(vl5Var.l, f2, aoVar2, null, vl5Var, 12) == ud1Var) {
                                    }
                                }
                            }
                        }
                    } else {
                        this.b = aoVarU0;
                        this.a = z2 ? 1 : 0;
                        this.c = 2;
                        if (w70.A(150L, this) != ud1Var) {
                            i2 = z2 ? 1 : 0;
                            aoVar = aoVarU0;
                            f = new Float(1.0f);
                            this.b = null;
                            this.a = i2;
                            this.c = 3;
                            if (tm.c(this.l, f, aoVar, null, this, 12) == ud1Var) {
                            }
                        }
                    }
                    return ud1Var;
                }
                return ui7Var;
            case 1:
                cr4.l0(obj);
                return ui7Var;
            case 2:
                i2 = this.a;
                aoVarU0 = this.b;
                cr4.l0(obj);
                aoVar = aoVarU0;
                f = new Float(1.0f);
                this.b = null;
                this.a = i2;
                this.c = 3;
                if (tm.c(this.l, f, aoVar, null, this, 12) == ud1Var) {
                    return ud1Var;
                }
                return ui7Var;
            case 3:
                cr4.l0(obj);
                return ui7Var;
            case 4:
                i = this.a;
                aoVarU0 = this.b;
                cr4.l0(obj);
                vl5Var = this;
                oq3Var = new oq3(13);
                vl5Var.b = aoVarU0;
                vl5Var.a = i;
                vl5Var.c = 5;
                if (u90.U(vl5Var.getContext()).j(oq3Var, vl5Var) != ud1Var) {
                    vl5Var.b = aoVarU0;
                    vl5Var.a = i;
                    vl5Var.c = 6;
                    if (w70.A(100L, vl5Var) != ud1Var) {
                        aoVar2 = aoVarU0;
                        f2 = new Float(1.0f);
                        vl5Var.b = null;
                        vl5Var.a = i;
                        vl5Var.c = 7;
                        if (tm.c(vl5Var.l, f2, aoVar2, null, vl5Var, 12) == ud1Var) {
                            return ui7Var;
                        }
                    }
                }
                return ud1Var;
            case 5:
                i = this.a;
                aoVarU0 = this.b;
                cr4.l0(obj);
                vl5Var = this;
                vl5Var.b = aoVarU0;
                vl5Var.a = i;
                vl5Var.c = 6;
                if (w70.A(100L, vl5Var) != ud1Var) {
                    aoVar2 = aoVarU0;
                    f2 = new Float(1.0f);
                    vl5Var.b = null;
                    vl5Var.a = i;
                    vl5Var.c = 7;
                    if (tm.c(vl5Var.l, f2, aoVar2, null, vl5Var, 12) == ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 6:
                i = this.a;
                aoVarU0 = this.b;
                cr4.l0(obj);
                vl5Var = this;
                aoVar2 = aoVarU0;
                f2 = new Float(1.0f);
                vl5Var.b = null;
                vl5Var.a = i;
                vl5Var.c = 7;
                if (tm.c(vl5Var.l, f2, aoVar2, null, vl5Var, 12) == ud1Var) {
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
