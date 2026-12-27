package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rd0 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ vg6 f;
    public final /* synthetic */ tb4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd0(boolean z, boolean z2, tm tmVar, boolean z3, vg6 vg6Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = tmVar;
        this.e = z3;
        this.f = vg6Var;
        this.k = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rd0(this.b, this.c, this.d, this.e, this.f, this.k, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rd0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r4.f(r10, r1) == r11) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        if (defpackage.tm.c(r4, r5, r10.f, null, r10, 12) == r11) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        return r11;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            boolean z = this.b;
            if (!z) {
                this.k.setValue(Boolean.FALSE);
            }
            if (!z && !this.c && ((Number) this.d.d()).floatValue() != 0.0f) {
                ud1 ud1Var = ud1.a;
                boolean z2 = this.e;
                tm tmVar = this.d;
                if (z2) {
                    Float f = new Float(0.0f);
                    this.a = 1;
                } else {
                    Float f2 = new Float(0.0f);
                    this.a = 2;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
