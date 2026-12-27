package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ long e;
    public final /* synthetic */ vg6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n0(boolean z, tm tmVar, long j, vg6 vg6Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = tmVar;
        this.e = j;
        this.f = vg6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new n0(this.c, this.d, this.e, this.f, ic1Var, 0);
            default:
                return new n0(this.c, this.d, this.e, this.f, ic1Var, 1);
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
        return ((n0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r3.f(r14, r0) == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (defpackage.tm.c(r14.d, r1, r14.f, null, r14, 12) == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r3.f(r14, r0) == r8) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ae, code lost:
    
        if (defpackage.tm.c(r14.d, r1, r14.f, null, r14, 12) == r8) goto L46;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        long j = this.e;
        tm tmVar = this.d;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            cr4.l0(obj);
                            Float f = new Float(1.0f);
                            this.b = 3;
                        } else if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        break;
                    }
                    cr4.l0(obj);
                    return ui7Var;
                }
                cr4.l0(obj);
                if (z) {
                    if (j <= 0) {
                        Float f2 = new Float(1.0f);
                        this.b = 3;
                    } else {
                        this.b = 2;
                        if (w70.A(j, this) != ud1Var) {
                            Float f3 = new Float(1.0f);
                            this.b = 3;
                        }
                    }
                    break;
                } else {
                    Float f4 = new Float(0.0f);
                    this.b = 1;
                    break;
                }
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            cr4.l0(obj);
                            Float f5 = new Float(1.0f);
                            this.b = 3;
                        } else if (i3 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        break;
                    }
                    cr4.l0(obj);
                    return ui7Var;
                }
                cr4.l0(obj);
                if (z) {
                    Float f6 = new Float(1.0f);
                    this.b = 1;
                    break;
                } else {
                    this.b = 2;
                    if (w70.A(j, this) != ud1Var) {
                        Float f7 = new Float(1.0f);
                        this.b = 3;
                    }
                    break;
                }
                return ud1Var;
        }
    }
}
