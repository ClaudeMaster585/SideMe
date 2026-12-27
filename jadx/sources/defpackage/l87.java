package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l87 extends f37 implements kf2 {
    public int a;
    public /* synthetic */ wb5 b;
    public /* synthetic */ long c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ qa4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l87(td1 td1Var, tb4 tb4Var, qa4 qa4Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.d = td1Var;
        this.e = tb4Var;
        this.f = qa4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((tj4) obj2).a;
        tb4 tb4Var = this.e;
        qa4 qa4Var = this.f;
        l87 l87Var = new l87(this.d, tb4Var, qa4Var, (ic1) obj3);
        l87Var.b = (wb5) obj;
        l87Var.c = j;
        return l87Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        td1 td1Var = this.d;
        if (i == 0) {
            cr4.l0(obj);
            wb5 wb5Var = this.b;
            nb0.a0(td1Var, null, new e7(6, this.c, (ic1) null, this.e, this.f), 3);
            this.a = 1;
            obj = wb5Var.g(this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        nb0.a0(td1Var, null, new o2(this.e, ((Boolean) obj).booleanValue(), this.f, null), 3);
        return ui7.a;
    }
}
