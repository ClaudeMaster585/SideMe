package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d36 extends f37 implements if2 {
    public g36 a;
    public er5 b;
    public long c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ g36 f;
    public final /* synthetic */ er5 k;
    public final /* synthetic */ long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d36(g36 g36Var, er5 er5Var, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = g36Var;
        this.k = er5Var;
        this.l = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        d36 d36Var = new d36(this.f, this.k, this.l, ic1Var);
        d36Var.e = obj;
        return d36Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((d36) create((e36) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        g36 g36Var;
        er5 er5Var;
        g36 g36Var2;
        long j;
        int i = this.d;
        nr4 nr4Var = nr4.b;
        if (i == 0) {
            cr4.l0(obj);
            e36 e36Var = (e36) this.e;
            g36Var = this.f;
            c36 c36Var = new c36(g36Var, e36Var);
            b62 b62Var = g36Var.c;
            er5 er5Var2 = this.k;
            long j2 = er5Var2.a;
            nr4 nr4Var2 = g36Var.d;
            long j3 = this.l;
            float fD = g36Var.d(nr4Var2 == nr4Var ? cr7.b(j3) : cr7.c(j3));
            this.e = g36Var;
            this.a = g36Var;
            this.b = er5Var2;
            this.c = j2;
            this.d = 1;
            obj = b62Var.a(c36Var, fD, this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
            er5Var = er5Var2;
            g36Var2 = g36Var;
            j = j2;
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            er5Var = this.b;
            g36Var = this.a;
            g36Var2 = (g36) this.e;
            cr4.l0(obj);
        }
        float fD2 = g36Var2.d(((Number) obj).floatValue());
        er5Var.a = g36Var.d == nr4Var ? cr7.a(j, 2, fD2, 0.0f) : cr7.a(j, 1, 0.0f, fD2);
        return ui7.a;
    }
}
