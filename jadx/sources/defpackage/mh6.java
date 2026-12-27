package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mh6 extends f37 implements kf2 {
    public int a;
    public /* synthetic */ v62 b;
    public /* synthetic */ int c;
    public final /* synthetic */ nh6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh6(nh6 nh6Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.d = nh6Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        mh6 mh6Var = new mh6(this.d, (ic1) obj3);
        mh6Var.b = (v62) obj;
        mh6Var.c = iIntValue;
        return mh6Var.invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c A[PHI: r0
  0x006c: PHI (r0v5 v62) = (r0v4 v62), (r0v8 v62) binds: [B:28:0x0069, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x0077 A[PHI: r0
  0x0077: PHI (r0v6 v62) = (r0v4 v62), (r0v5 v62), (r0v9 v62) binds: [B:26:0x005d, B:31:0x0074, B:12:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r14.emit(defpackage.f96.a, r13) == r10) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        if (r0.emit(defpackage.f96.c, r13) == r10) goto L35;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        v62 v62Var;
        nh6 nh6Var = this.d;
        long j = nh6Var.b;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            v62 v62Var2 = this.b;
            if (this.c > 0) {
                this.a = 1;
            } else {
                long j2 = nh6Var.a;
                this.b = v62Var2;
                this.a = 2;
                if (w70.A(j2, this) != ud1Var) {
                    v62Var = v62Var2;
                    if (j > 0) {
                        this.b = v62Var;
                        this.a = 3;
                        if (v62Var.emit(f96.b, this) != ud1Var) {
                            this.b = v62Var;
                            this.a = 4;
                            if (w70.A(j, this) != ud1Var) {
                                this.b = null;
                                this.a = 5;
                            }
                        }
                    } else {
                        this.b = null;
                        this.a = 5;
                    }
                }
            }
            return ud1Var;
        }
        if (i != 1) {
            if (i == 2) {
                v62Var = this.b;
                cr4.l0(obj);
                if (j > 0) {
                    this.b = v62Var;
                    this.a = 3;
                    if (v62Var.emit(f96.b, this) != ud1Var) {
                        this.b = v62Var;
                        this.a = 4;
                        if (w70.A(j, this) != ud1Var) {
                        }
                    }
                }
                return ud1Var;
            }
            if (i == 3) {
                v62Var = this.b;
                cr4.l0(obj);
                this.b = v62Var;
                this.a = 4;
                if (w70.A(j, this) != ud1Var) {
                }
                return ud1Var;
            }
            if (i == 4) {
                v62Var = this.b;
                cr4.l0(obj);
            } else if (i != 5) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this.b = null;
            this.a = 5;
        }
        cr4.l0(obj);
        return ui7.a;
    }
}
