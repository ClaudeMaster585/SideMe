package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yg1 extends f37 implements ue2 {
    public int a;

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new yg1(1, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((yg1) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        ic1 ic1Var = null;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        qg1 qg1Var = qg1.a;
        this.a = 1;
        int i2 = 2;
        Object objQ = nb0.s(qg1.d, null, new qy(i2, i2, ic1Var), 3).q(this);
        ud1 ud1Var = ud1.a;
        return objQ == ud1Var ? ud1Var : objQ;
    }
}
