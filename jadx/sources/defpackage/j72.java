package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class j72 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j72(td1 td1Var, tm tmVar, ic1 ic1Var) {
        super(3, ic1Var);
        this.a = 4;
        this.d = td1Var;
        this.e = tmVar;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                j72 j72Var = new j72((if2) obj4, (ic1) obj3, 0);
                j72Var.c = (v62) obj;
                j72Var.d = obj2;
                return j72Var.invokeSuspend(ui7Var);
            case 1:
                j72 j72Var2 = new j72((ic1) obj3, (mf2) obj4, 1);
                j72Var2.c = (v62) obj;
                j72Var2.d = (Object[]) obj2;
                return j72Var2.invokeSuspend(ui7Var);
            case 2:
                j72 j72Var3 = new j72((ic1) obj3, (nf2) obj4, 2);
                j72Var3.c = (v62) obj;
                j72Var3.d = (Object[]) obj2;
                return j72Var3.invokeSuspend(ui7Var);
            case 3:
                j72 j72Var4 = new j72((kf2) obj4, (ic1) obj3, 3);
                j72Var4.c = (v62) obj;
                j72Var4.d = (Object[]) obj2;
                return j72Var4.invokeSuspend(ui7Var);
            default:
                long j = ((tj4) obj2).a;
                j72 j72Var5 = new j72((td1) this.d, (tm) obj4, (ic1) obj3);
                j72Var5.c = (wb5) obj;
                return j72Var5.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        v62 v62Var;
        Object objInvoke;
        v62 v62Var2;
        Object objB;
        v62 v62Var3;
        Object objE;
        v62 v62Var4;
        Object objInvoke2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.e;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    v62Var = (v62) this.c;
                    Object obj3 = this.d;
                    this.c = v62Var;
                    this.b = 1;
                    objInvoke = ((if2) obj2).invoke(obj3, this);
                    if (objInvoke != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v62Var = (v62) this.c;
                cr4.l0(obj);
                objInvoke = obj;
                this.c = null;
                this.b = 2;
                if (v62Var.emit(objInvoke, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    v62Var2 = (v62) this.c;
                    Object[] objArr = (Object[]) this.d;
                    Object obj4 = objArr[0];
                    Object obj5 = objArr[1];
                    Object obj6 = objArr[2];
                    this.c = v62Var2;
                    this.b = 1;
                    objB = ((mf2) obj2).b(obj4, obj5, obj6, this);
                    if (objB != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v62Var2 = (v62) this.c;
                cr4.l0(obj);
                objB = obj;
                this.c = null;
                this.b = 2;
                if (v62Var2.emit(objB, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    v62Var3 = (v62) this.c;
                    Object[] objArr2 = (Object[]) this.d;
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    Object obj9 = objArr2[2];
                    Object obj10 = objArr2[3];
                    this.c = v62Var3;
                    this.b = 1;
                    objE = ((nf2) obj2).e(obj7, obj8, obj9, obj10, this);
                    if (objE != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v62 v62Var5 = (v62) this.c;
                cr4.l0(obj);
                v62Var3 = v62Var5;
                objE = obj;
                this.c = null;
                this.b = 2;
                if (v62Var3.emit(objE, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    v62Var4 = (v62) this.c;
                    Object[] objArr3 = (Object[]) this.d;
                    Object obj11 = objArr3[0];
                    Object obj12 = objArr3[1];
                    this.c = v62Var4;
                    this.b = 1;
                    objInvoke2 = ((kf2) obj2).invoke(obj11, obj12, this);
                    if (objInvoke2 != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v62Var4 = (v62) this.c;
                cr4.l0(obj);
                objInvoke2 = obj;
                this.c = null;
                this.b = 2;
                if (v62Var4.emit(objInvoke2, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                td1 td1Var = (td1) this.d;
                tm tmVar = (tm) obj2;
                wb5 wb5Var = (wb5) this.c;
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    nb0.a0(td1Var, null, new qi3(24, tmVar, ic1Var), 3);
                    this.c = null;
                    this.b = 1;
                    if (wb5Var.g(this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                nb0.a0(td1Var, null, new qi3(25, tmVar, ic1Var), 3);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j72(ic1 ic1Var, lf2 lf2Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.e = lf2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j72(lf2 lf2Var, ic1 ic1Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.e = lf2Var;
    }
}
