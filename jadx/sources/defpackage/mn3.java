package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mn3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ uc4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn3(boolean z, int i, boolean z2, uc4 uc4Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = i;
        this.d = z2;
        this.e = uc4Var;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new mn3(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((mn3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (defpackage.w70.A(150, r7) == r6) goto L22;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
            } else {
                if (i != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            uc4.a(this.e);
            return ui7Var;
        }
        cr4.l0(obj);
        if (this.b && this.c != 0 && !this.d) {
            this.a = 1;
            if (w70.A(150L, this) != ud1Var) {
            }
            return ud1Var;
        }
        return ui7Var;
        int i2 = pn3.b;
        this.f.setValue(Boolean.TRUE);
        this.a = 2;
    }
}
