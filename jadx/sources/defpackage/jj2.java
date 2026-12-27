package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jj2 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj2(boolean z, boolean z2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new jj2(this.b, this.c, this.d, this.e, this.f, this.k, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((jj2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.k;
        if (i == 0) {
            cr4.l0(obj);
            tb4 tb4Var2 = this.f;
            tb4 tb4Var3 = this.d;
            boolean z = this.b;
            if (z) {
                int i2 = rj2.b;
                if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                    Double d = new Double(u05.c());
                    int i3 = rj2.b;
                    this.e.setValue(d);
                    tb4Var2.setValue(null);
                } else if (this.c) {
                    Double d2 = new Double(u05.c());
                    int i4 = rj2.b;
                    this.e.setValue(d2);
                    tb4Var2.setValue(null);
                } else {
                    int i5 = rj2.b;
                    if (((Boolean) tb4Var3.getValue()).booleanValue() && !z) {
                        tb4Var2.setValue(new Double(u05.c()));
                    }
                }
            } else if (this.c) {
                Double d3 = new Double(u05.c());
                int i6 = rj2.b;
                this.e.setValue(d3);
                tb4Var2.setValue(null);
            } else {
                int i7 = rj2.b;
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    tb4Var2.setValue(new Double(u05.c()));
                }
            }
            tb4Var3.setValue(Boolean.valueOf(z));
            tb4Var.setValue(Boolean.FALSE);
            if (!z) {
                this.a = 1;
                Object objA = w70.A(2600L, this);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7.a;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        int i8 = rj2.b;
        tb4Var.setValue(Boolean.TRUE);
        return ui7.a;
    }
}
