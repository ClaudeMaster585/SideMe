package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nf(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                return new nf((sf) obj3, this.d, (mf2) obj2, ic1Var, 0);
            case 1:
                return new nf((q45) obj3, (x25) obj, (x35) obj2, ic1Var, 1);
            default:
                return new nf((vc7) obj3, (hj1) obj, (zb4) obj2, ic1Var, 2);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((nf) create(ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.e;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                sf sfVar = (sf) obj2;
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                sfVar.h(obj3);
                int i3 = 4;
                jf jfVar = new jf(sfVar, i3);
                g7 g7Var = new g7((mf2) obj4, sfVar, ic1Var, i3);
                this.b = 1;
                return y33.B(jfVar, g7Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return q45.b((q45) obj2, (x25) obj3, (x35) obj4, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                zb4 zb4Var = (zb4) obj4;
                hj1 hj1Var = (hj1) obj3;
                vc7 vc7Var = (vc7) obj2;
                int i5 = this.b;
                zb4 zb4Var2 = zb4.c;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        k40 k40Var = new k40(hj1Var, ic1Var, 28);
                        this.b = 2;
                        if (zs4.W(1500L, k40Var, this) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i5 != 1 && i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    if (zb4Var == zb4Var2) {
                        return ui7Var;
                    }
                    vc7Var.a();
                    return ui7Var;
                } catch (Throwable th) {
                    if (zb4Var != zb4Var2) {
                        vc7Var.a();
                    }
                    throw th;
                }
        }
    }
}
