package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hm extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(boolean z, long j, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = j;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                long j = this.d;
                return new hm(this.c, (km) obj2, j, ic1Var);
            default:
                return new hm(this.c, this.d, (tb4) obj2, ic1Var);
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
        return ((hm) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r0 == r7) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r0 == r7) goto L31;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    df4 df4Var = ((km) obj2).a;
                    if (!z) {
                        this.b = 1;
                        objA2 = df4Var.a(0L, this.d, this);
                        break;
                    } else {
                        this.b = 2;
                        objA = df4Var.a(this.d, 0L, this);
                        break;
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    objA2 = obj;
                    ((cr7) objA2).getClass();
                    return ui7Var;
                }
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                objA = obj;
                ((cr7) objA).getClass();
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(this.d, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((tb4) obj2).setValue(Boolean.TRUE);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(boolean z, km kmVar, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.e = kmVar;
        this.d = j;
    }
}
