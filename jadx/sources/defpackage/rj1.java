package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rj1(Object obj, ic1 ic1Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.c = obj;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        int i2 = 3;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return new rj1((dk1) this.c, (ic1) obj3, 0).invokeSuspend(ui7Var);
            case 1:
                int iIntValue = ((Number) obj).intValue();
                rj1 rj1Var = new rj1((jp2) this.c, (ic1) obj3, 1);
                rj1Var.b = iIntValue;
                return rj1Var.invokeSuspend(ui7Var);
            case 2:
                ((Boolean) obj2).getClass();
                rj1 rj1Var2 = new rj1(i2, 2, (ic1) obj3);
                rj1Var2.c = (v22) obj;
                return rj1Var2.invokeSuspend(ui7Var);
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                rj1 rj1Var3 = new rj1(i2, i2, (ic1) obj3);
                rj1Var3.c = (tm7) obj;
                rj1Var3.b = iIntValue2;
                return rj1Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer maxInvites;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    dk1 dk1Var = (dk1) this.c;
                    this.b = 1;
                    if (dk1.b(dk1Var, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            case 1:
                int i3 = this.b;
                cr4.l0(obj);
                jg2 jg2Var = (jg2) ((ai6) ((jp2) this.c).f.c).getValue();
                return Boolean.valueOf(i3 < ((jg2Var == null || (maxInvites = jg2Var.getMaxInvites()) == null) ? 3 : maxInvites.intValue()));
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                v22 v22Var = (v22) this.c;
                this.b = 1;
                v22Var.getClass();
                Object objA = v22.a(v22Var, this);
                return objA == ud1Var ? ud1Var : objA;
            default:
                tm7 tm7Var = (tm7) this.c;
                int i5 = this.b;
                cr4.l0(obj);
                return new Integer(Math.max(0, (tm7Var != null ? tm7Var.getCredit() : 0) - i5));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rj1(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }
}
