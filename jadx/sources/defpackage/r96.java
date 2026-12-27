package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r96 extends f37 implements mf2 {
    public int a;
    public /* synthetic */ of b;
    public /* synthetic */ r24 c;
    public /* synthetic */ u96 d;
    public final /* synthetic */ s96 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ m32 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r96(s96 s96Var, float f, m32 m32Var, ic1 ic1Var) {
        super(4, ic1Var);
        this.e = s96Var;
        this.f = f;
        this.k = m32Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.f;
        m32 m32Var = this.k;
        r96 r96Var = new r96(this.e, f, m32Var, (ic1) obj4);
        r96Var.b = (of) obj;
        r96Var.c = (r24) obj2;
        r96Var.d = (u96) obj3;
        return r96Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 1;
        if (i == 0) {
            cr4.l0(obj);
            of ofVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                cr5 cr5Var = new cr5();
                s96 s96Var = this.e;
                float fH = Float.isNaN(s96Var.d.j.h()) ? 0.0f : s96Var.d.j.h();
                cr5Var.a = fH;
                df dfVar = new df(ofVar, cr5Var, i2);
                this.b = null;
                this.c = null;
                this.a = 1;
                Object objM = wt4.m(fH, fD, this.f, this.k, dfVar, this);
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
