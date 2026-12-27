package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef extends f37 implements mf2 {
    public int a;
    public /* synthetic */ of b;
    public /* synthetic */ r24 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ sf e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef(sf sfVar, float f, ic1 ic1Var) {
        super(4, ic1Var);
        this.e = sfVar;
        this.f = f;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        ef efVar = new ef(this.e, this.f, (ic1) obj4);
        efVar.b = (of) obj;
        efVar.c = (r24) obj2;
        efVar.d = obj3;
        return efVar.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            of ofVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                cr5 cr5Var = new cr5();
                sf sfVar = this.e;
                float fH = Float.isNaN(sfVar.j.h()) ? 0.0f : sfVar.j.h();
                cr5Var.a = fH;
                ao aoVar = sfVar.c.b.c;
                df dfVar = new df(ofVar, cr5Var, 0);
                this.b = null;
                this.c = null;
                this.a = 1;
                Object objM = wt4.m(fH, fD, this.f, aoVar, dfVar, this);
                ud1 ud1Var = ud1.a;
                if (objM == ud1Var) {
                    return ud1Var;
                }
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
