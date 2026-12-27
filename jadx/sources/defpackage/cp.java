package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cp extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ long d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp(boolean z, tm tmVar, long j, float f, int i, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = tmVar;
        this.d = j;
        this.e = f;
        this.f = i;
        this.k = tb4Var;
        this.l = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new cp(this.b, this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((cp) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (defpackage.tm.c(r16.c, r0, r2, null, r16, 12) == r11) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b7, code lost:
    
        if (r0.f(r16, r2) == r11) goto L38;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        int i = this.a;
        float f = this.e;
        tb4 tb4Var = this.k;
        boolean z = this.b;
        tb4 tb4Var2 = this.l;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                c71 c71Var = sp.b;
                tb4Var2.setValue(Boolean.FALSE);
                j = (long) (this.d * f);
                if (j < 1) {
                    j = 1;
                }
                this.a = 2;
                if (w70.A(j, this) != ud1Var) {
                    c71 c71Var2 = sp.b;
                    tb4Var2.setValue(Boolean.TRUE);
                    Float f2 = new Float(1.55f);
                    int i2 = (int) (this.f * f);
                    ng7 ng7VarU0 = o08.U0(i2 >= 1 ? i2 : 1, 2, kw1.b);
                    this.a = 3;
                }
                return ud1Var;
            }
            if (i == 2) {
                cr4.l0(obj);
                c71 c71Var3 = sp.b;
                tb4Var2.setValue(Boolean.TRUE);
                Float f3 = new Float(1.55f);
                int i3 = (int) (this.f * f);
                ng7 ng7VarU1 = o08.U0(i3 >= 1 ? i3 : 1, 2, kw1.b);
                this.a = 3;
            } else if (i == 3) {
                cr4.l0(obj);
            } else {
                if (i != 4) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                c71 c71Var4 = sp.b;
                tb4Var2.setValue(Boolean.FALSE);
            }
            c71 c71Var5 = sp.b;
            tb4Var2.setValue(Boolean.FALSE);
        } else {
            cr4.l0(obj);
            tm tmVar = this.c;
            if (z) {
                c71 c71Var6 = sp.b;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    Float f4 = new Float(0.0f);
                    this.a = 1;
                    if (tmVar.f(this, f4) != ud1Var) {
                        c71 c71Var7 = sp.b;
                        tb4Var2.setValue(Boolean.FALSE);
                        j = (long) (this.d * f);
                        if (j < 1) {
                            j = 1;
                        }
                        this.a = 2;
                        if (w70.A(j, this) != ud1Var) {
                            c71 c71Var8 = sp.b;
                            tb4Var2.setValue(Boolean.TRUE);
                            Float f5 = new Float(1.55f);
                            int i4 = (int) (this.f * f);
                            ng7 ng7VarU2 = o08.U0(i4 >= 1 ? i4 : 1, 2, kw1.b);
                            this.a = 3;
                        }
                    }
                } else if (!z) {
                    Float f6 = new Float(1.55f);
                    this.a = 4;
                }
                return ud1Var;
            }
            if (!z) {
                Float f7 = new Float(1.55f);
                this.a = 4;
            }
        }
        c71 c71Var9 = sp.b;
        tb4Var.setValue(Boolean.valueOf(z));
        return ui7.a;
    }
}
