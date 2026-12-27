package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qd0 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ vg6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd0(boolean z, float f, boolean z2, tm tmVar, vg6 vg6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = f;
        this.d = z2;
        this.e = tmVar;
        this.f = vg6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new qd0(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((qd0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (defpackage.tm.c(r10.e, r5, r10.f, null, r10, 12) == r3) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r10.e.f(r10, r10) == r3) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        return r3;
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
            float f = z ? this.c : 0.0f;
            ud1 ud1Var = ud1.a;
            if (z || this.d) {
                Float f2 = new Float(f);
                this.a = 1;
            } else {
                Float f3 = new Float(f);
                this.a = 2;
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
