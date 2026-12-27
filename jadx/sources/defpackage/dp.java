package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dp extends f37 implements if2 {
    public int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ vg6 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp(tm tmVar, float f, int i, boolean z, float f2, int i2, int i3, float f3, int i4, int i5, vg6 vg6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tmVar;
        this.c = f;
        this.d = i;
        this.e = z;
        this.f = f2;
        this.k = i2;
        this.l = i3;
        this.m = f3;
        this.n = i4;
        this.o = i5;
        this.p = vg6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new dp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((dp) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x007b A[PHI: r8
  0x007b: PHI (r8v3 dp) = (r8v1 dp), (r8v4 dp) binds: [B:19:0x0077, B:11:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0097 A[PHI: r8
  0x0097: PHI (r8v5 dp) = (r8v3 dp), (r8v6 dp) binds: [B:22:0x0094, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b5 A[PHI: r8
  0x00b5: PHI (r8v7 dp) = (r8v5 dp), (r8v8 dp) binds: [B:25:0x00b2, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ec A[PHI: r8
  0x00ec: PHI (r8v9 dp) = (r8v1 dp), (r8v10 dp) binds: [B:32:0x00e9, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ce, code lost:
    
        if (r11 == r3) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ff, code lost:
    
        if (r11 == r3) goto L36;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        dp dpVar;
        int i;
        float f;
        boolean z;
        tm tmVar;
        Float f2;
        ng7 ng7VarU0;
        Float f3;
        ng7 ng7VarU1;
        Float f4;
        ng7 ng7VarU2;
        Float f5;
        ng7 ng7VarU3;
        int i2 = this.a;
        ud1 ud1Var = ud1.a;
        switch (i2) {
            case 0:
                cr4.l0(obj);
                Float f6 = new Float(this.c);
                ng7 ng7VarU4 = o08.U0(this.d, 2, jw1.a);
                this.a = 1;
                dpVar = this;
                if (tm.c(this.b, f6, ng7VarU4, null, dpVar, 12) != ud1Var) {
                    i = dpVar.k;
                    f = dpVar.f;
                    z = dpVar.e;
                    tmVar = dpVar.b;
                    if (!z) {
                        f2 = new Float(f);
                        ng7VarU0 = o08.U0(i, 2, kw1.b);
                        dpVar.a = 6;
                        if (tm.c(tmVar, f2, ng7VarU0, null, dpVar, 12) != ud1Var) {
                            Float f7 = new Float(0.0f);
                            dpVar.a = 7;
                            obj = tm.c(dpVar.b, f7, dpVar.p, null, dpVar, 12);
                        }
                    } else {
                        f3 = new Float(f);
                        ng7VarU1 = o08.U0(i, 2, jw1.c);
                        dpVar.a = 2;
                        if (tm.c(tmVar, f3, ng7VarU1, null, dpVar, 12) != ud1Var) {
                            f4 = new Float(0.0f);
                            ng7VarU2 = o08.U0(dpVar.l, 2, jw1.b);
                            dpVar.a = 3;
                            if (tm.c(dpVar.b, f4, ng7VarU2, null, dpVar, 12) != ud1Var) {
                                f5 = new Float(dpVar.m);
                                ng7VarU3 = o08.U0(dpVar.n, 2, jw1.a);
                                dpVar.a = 4;
                                if (tm.c(dpVar.b, f5, ng7VarU3, null, dpVar, 12) != ud1Var) {
                                    Float f8 = new Float(0.0f);
                                    ng7 ng7VarU5 = o08.U0(dpVar.o, 2, jw1.b);
                                    dpVar.a = 5;
                                    obj = tm.c(dpVar.b, f8, ng7VarU5, null, dpVar, 12);
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 1:
                cr4.l0(obj);
                dpVar = this;
                i = dpVar.k;
                f = dpVar.f;
                z = dpVar.e;
                tmVar = dpVar.b;
                if (!z) {
                    f3 = new Float(f);
                    ng7VarU1 = o08.U0(i, 2, jw1.c);
                    dpVar.a = 2;
                    if (tm.c(tmVar, f3, ng7VarU1, null, dpVar, 12) != ud1Var) {
                        f4 = new Float(0.0f);
                        ng7VarU2 = o08.U0(dpVar.l, 2, jw1.b);
                        dpVar.a = 3;
                        if (tm.c(dpVar.b, f4, ng7VarU2, null, dpVar, 12) != ud1Var) {
                            f5 = new Float(dpVar.m);
                            ng7VarU3 = o08.U0(dpVar.n, 2, jw1.a);
                            dpVar.a = 4;
                            if (tm.c(dpVar.b, f5, ng7VarU3, null, dpVar, 12) != ud1Var) {
                                Float f9 = new Float(0.0f);
                                ng7 ng7VarU6 = o08.U0(dpVar.o, 2, jw1.b);
                                dpVar.a = 5;
                                obj = tm.c(dpVar.b, f9, ng7VarU6, null, dpVar, 12);
                            }
                        }
                    }
                    break;
                } else {
                    f2 = new Float(f);
                    ng7VarU0 = o08.U0(i, 2, kw1.b);
                    dpVar.a = 6;
                    if (tm.c(tmVar, f2, ng7VarU0, null, dpVar, 12) != ud1Var) {
                        Float f10 = new Float(0.0f);
                        dpVar.a = 7;
                        obj = tm.c(dpVar.b, f10, dpVar.p, null, dpVar, 12);
                    }
                    break;
                }
                return ud1Var;
            case 2:
                cr4.l0(obj);
                dpVar = this;
                f4 = new Float(0.0f);
                ng7VarU2 = o08.U0(dpVar.l, 2, jw1.b);
                dpVar.a = 3;
                if (tm.c(dpVar.b, f4, ng7VarU2, null, dpVar, 12) != ud1Var) {
                    f5 = new Float(dpVar.m);
                    ng7VarU3 = o08.U0(dpVar.n, 2, jw1.a);
                    dpVar.a = 4;
                    if (tm.c(dpVar.b, f5, ng7VarU3, null, dpVar, 12) != ud1Var) {
                        Float f11 = new Float(0.0f);
                        ng7 ng7VarU7 = o08.U0(dpVar.o, 2, jw1.b);
                        dpVar.a = 5;
                        obj = tm.c(dpVar.b, f11, ng7VarU7, null, dpVar, 12);
                    }
                    break;
                }
                return ud1Var;
            case 3:
                cr4.l0(obj);
                dpVar = this;
                f5 = new Float(dpVar.m);
                ng7VarU3 = o08.U0(dpVar.n, 2, jw1.a);
                dpVar.a = 4;
                if (tm.c(dpVar.b, f5, ng7VarU3, null, dpVar, 12) != ud1Var) {
                    Float f12 = new Float(0.0f);
                    ng7 ng7VarU8 = o08.U0(dpVar.o, 2, jw1.b);
                    dpVar.a = 5;
                    obj = tm.c(dpVar.b, f12, ng7VarU8, null, dpVar, 12);
                    break;
                }
                return ud1Var;
            case 4:
                cr4.l0(obj);
                dpVar = this;
                Float f13 = new Float(0.0f);
                ng7 ng7VarU9 = o08.U0(dpVar.o, 2, jw1.b);
                dpVar.a = 5;
                obj = tm.c(dpVar.b, f13, ng7VarU9, null, dpVar, 12);
                break;
            case 5:
                cr4.l0(obj);
                return ui7.a;
            case 6:
                cr4.l0(obj);
                dpVar = this;
                Float f14 = new Float(0.0f);
                dpVar.a = 7;
                obj = tm.c(dpVar.b, f14, dpVar.p, null, dpVar, 12);
                break;
            case 7:
                cr4.l0(obj);
                return ui7.a;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
