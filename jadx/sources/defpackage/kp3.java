package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kp3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ np3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp3(np3 np3Var, int i, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = np3Var;
        this.c = i;
        this.d = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new kp3(this.b, this.c, this.d, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((kp3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            this.a = 1;
            Object objC = np3.c(this.b, dp3.a, this.c, this.d, this);
            ud1 ud1Var = ud1.a;
            if (objC == ud1Var) {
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
