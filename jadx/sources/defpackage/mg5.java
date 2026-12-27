package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mg5 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg5(tm tmVar, boolean z, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tmVar;
        this.c = z;
        this.d = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new mg5(this.b, this.c, this.d, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((mg5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            Float f = new Float(this.c ? this.d : 0.0f);
            vg6 vg6Var = ng5.f;
            this.a = 1;
            Object objC = tm.c(this.b, f, vg6Var, null, this, 12);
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
