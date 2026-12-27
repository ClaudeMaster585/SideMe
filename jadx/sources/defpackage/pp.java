package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pp extends f37 implements if2 {
    public int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pp(tm tmVar, float f, int i, float f2, int i2, int i3, float f3, int i4, int i5, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tmVar;
        this.c = f;
        this.d = i;
        this.e = f2;
        this.f = i2;
        this.k = i3;
        this.l = f3;
        this.m = i4;
        this.n = i5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new pp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((pp) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0090 A[PHI: r12
  0x0090: PHI (r12v3 pp) = (r12v2 pp), (r12v7 pp) binds: [B:23:0x008d, B:13:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00ad A[PHI: r12
  0x00ad: PHI (r12v4 pp) = (r12v3 pp), (r12v8 pp) binds: [B:26:0x00aa, B:12:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c5, code lost:
    
        if (defpackage.tm.c(r12.b, r9, r10, null, r12, 12) == r7) goto L30;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pp ppVar;
        Float f;
        ng7 ng7VarU0;
        Float f2;
        ng7 ng7VarU1;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            Float f3 = new Float(this.c);
            ng7 ng7VarU2 = o08.U0(this.d, 2, jw1.a);
            this.a = 1;
            ppVar = this;
            if (tm.c(this.b, f3, ng7VarU2, null, ppVar, 12) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
            ppVar = this;
        } else {
            if (i == 2) {
                cr4.l0(obj);
                ppVar = this;
                f = new Float(0.0f);
                ng7VarU0 = o08.U0(ppVar.k, 2, jw1.b);
                ppVar.a = 3;
                if (tm.c(ppVar.b, f, ng7VarU0, null, ppVar, 12) != ud1Var) {
                    f2 = new Float(ppVar.l);
                    ng7VarU1 = o08.U0(ppVar.m, 2, jw1.a);
                    ppVar.a = 4;
                    if (tm.c(ppVar.b, f2, ng7VarU1, null, ppVar, 12) != ud1Var) {
                        Float f4 = new Float(0.0f);
                        ng7 ng7VarU3 = o08.U0(ppVar.n, 2, jw1.b);
                        ppVar.a = 5;
                    }
                }
                return ud1Var;
            }
            if (i == 3) {
                cr4.l0(obj);
                ppVar = this;
                f2 = new Float(ppVar.l);
                ng7VarU1 = o08.U0(ppVar.m, 2, jw1.a);
                ppVar.a = 4;
                if (tm.c(ppVar.b, f2, ng7VarU1, null, ppVar, 12) != ud1Var) {
                    Float f5 = new Float(0.0f);
                    ng7 ng7VarU4 = o08.U0(ppVar.n, 2, jw1.b);
                    ppVar.a = 5;
                }
                return ud1Var;
            }
            if (i == 4) {
                cr4.l0(obj);
                ppVar = this;
                Float f6 = new Float(0.0f);
                ng7 ng7VarU5 = o08.U0(ppVar.n, 2, jw1.b);
                ppVar.a = 5;
            } else {
                if (i != 5) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
        }
        return ui7.a;
        Float f7 = new Float(ppVar.e);
        ng7 ng7VarU6 = o08.U0(ppVar.f, 2, jw1.c);
        ppVar.a = 2;
        if (tm.c(ppVar.b, f7, ng7VarU6, null, ppVar, 12) != ud1Var) {
            f = new Float(0.0f);
            ng7VarU0 = o08.U0(ppVar.k, 2, jw1.b);
            ppVar.a = 3;
            if (tm.c(ppVar.b, f, ng7VarU0, null, ppVar, 12) != ud1Var) {
                f2 = new Float(ppVar.l);
                ng7VarU1 = o08.U0(ppVar.m, 2, jw1.a);
                ppVar.a = 4;
                if (tm.c(ppVar.b, f2, ng7VarU1, null, ppVar, 12) != ud1Var) {
                    Float f8 = new Float(0.0f);
                    ng7 ng7VarU7 = o08.U0(ppVar.n, 2, jw1.b);
                    ppVar.a = 5;
                }
            }
        }
        return ud1Var;
    }
}
