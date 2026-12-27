package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z36 extends f37 implements ue2 {
    public int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ c46 d;
    public final /* synthetic */ fe7 e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z36(Object obj, Object obj2, c46 c46Var, fe7 fe7Var, float f, ic1 ic1Var) {
        super(1, ic1Var);
        this.b = obj;
        this.c = obj2;
        this.d = c46Var;
        this.e = fe7Var;
        this.f = f;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new z36(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((z36) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            tv5 tv5Var = new tv5(this.b, this.c, this.d, this.e, this.f, (ic1) null);
            this.a = 1;
            Object objD = t70.D(tv5Var, this);
            ud1 ud1Var = ud1.a;
            if (objD == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
