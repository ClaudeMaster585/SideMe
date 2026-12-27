package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f36 extends f37 implements if2 {
    public long a;
    public int b;
    public /* synthetic */ long c;
    public final /* synthetic */ g36 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f36(g36 g36Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = g36Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        f36 f36Var = new f36(this.d, ic1Var);
        f36Var.c = ((cr7) obj).a;
        return f36Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        long j = ((cr7) obj).a;
        f36 f36Var = new f36(this.d, (ic1) obj2);
        f36Var.c = j;
        return f36Var.invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.b;
        g36 g36Var = this.d;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            j = this.c;
            df4 df4Var = g36Var.f;
            this.c = j;
            this.b = 1;
            obj = df4Var.b(j, this);
            if (obj != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            j = this.c;
            cr4.l0(obj);
        } else {
            if (i == 2) {
                j2 = this.a;
                j = this.c;
                cr4.l0(obj);
                j3 = ((cr7) obj).a;
                df4 df4Var2 = g36Var.f;
                long jD = cr7.d(j2, j3);
                this.c = j;
                this.a = j3;
                this.b = 3;
                obj = df4Var2.a(jD, j3, this);
                if (obj != ud1Var) {
                    j4 = j;
                    j5 = j3;
                }
                return ud1Var;
            }
            if (i != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.a;
            j4 = this.c;
            cr4.l0(obj);
        }
        return new cr7(cr7.d(j4, cr7.d(j5, ((cr7) obj).a)));
        long jD2 = cr7.d(j, ((cr7) obj).a);
        this.c = j;
        this.a = jD2;
        this.b = 2;
        obj = g36Var.a(jD2, this);
        if (obj != ud1Var) {
            j2 = jD2;
            j3 = ((cr7) obj).a;
            df4 df4Var3 = g36Var.f;
            long jD3 = cr7.d(j2, j3);
            this.c = j;
            this.a = j3;
            this.b = 3;
            obj = df4Var3.a(jD3, j3, this);
            if (obj != ud1Var) {
                j4 = j;
                j5 = j3;
                return new cr7(cr7.d(j4, cr7.d(j5, ((cr7) obj).a)));
            }
        }
        return ud1Var;
    }
}
