package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zi0 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ aj0 e;
    public final /* synthetic */ o13 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(tm tmVar, float f, boolean z, aj0 aj0Var, o13 o13Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tmVar;
        this.c = f;
        this.d = z;
        this.e = aj0Var;
        this.f = o13Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zi0(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((zi0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00db A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        o13 p82Var;
        Object objF;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ng7 ng7Var = null;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            if (i == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        tm tmVar = this.b;
        float f = ((et1) tmVar.e.getValue()).a;
        float f2 = this.c;
        if (!et1.b(f, f2)) {
            boolean z = this.d;
            ud1 ud1Var = ud1.a;
            if (z) {
                float f3 = ((et1) tmVar.e.getValue()).a;
                if (et1.b(f3, 0.0f)) {
                    p82Var = new yb5(0L);
                } else if (et1.b(f3, this.e.a)) {
                    p82Var = new pr2();
                } else {
                    p82Var = et1.b(f3, 0.0f) ? new p82() : null;
                }
                this.a = 2;
                ng7 ng7Var2 = bx1.b;
                ng7 ng7Var3 = bx1.a;
                o13 o13Var = this.f;
                if (o13Var != null) {
                    if ((o13Var instanceof yb5) || (o13Var instanceof ru1) || (o13Var instanceof pr2) || (o13Var instanceof p82)) {
                        ng7Var = ng7Var3;
                    }
                } else if (p82Var != null) {
                    if ((p82Var instanceof yb5) || (p82Var instanceof ru1)) {
                        ng7Var = ng7Var2;
                    } else if (p82Var instanceof pr2) {
                        ng7Var = bx1.c;
                    } else if (p82Var instanceof p82) {
                        ng7Var = ng7Var2;
                    }
                }
                ng7 ng7Var4 = ng7Var;
                tm tmVar2 = this.b;
                if (ng7Var4 == null ? (objF = tmVar2.f(this, new et1(f2))) != ud1Var : (objF = tm.c(tmVar2, new et1(f2), ng7Var4, null, this, 12)) != ud1Var) {
                    objF = ui7Var;
                }
                if (objF == ud1Var) {
                    return ud1Var;
                }
            } else {
                et1 et1Var = new et1(f2);
                this.a = 1;
                if (tmVar.f(this, et1Var) == ud1Var) {
                    return ud1Var;
                }
            }
        }
        return ui7Var;
    }
}
