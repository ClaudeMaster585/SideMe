package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class am4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public nv b;
    public int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ov4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ am4(boolean z, ov4 ov4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = z;
        this.e = ov4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new am4(this.d, this.e, ic1Var, 0);
            case 1:
                return new am4(this.d, this.e, ic1Var, 1);
            case 2:
                return new am4(this.d, this.e, ic1Var, 2);
            case 3:
                return new am4(this.d, this.e, ic1Var, 3);
            default:
                return new am4(this.d, this.e, ic1Var, 4);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                return ((am4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((am4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((am4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                return ((am4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((am4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        nv nvVar;
        q20 q20Var;
        nv nvVar2;
        q20 q20Var2;
        nv nvVar3;
        q20 q20Var3;
        nv nvVar4;
        q20 q20Var4;
        nv nvVar5;
        q20 q20Var5;
        int i = this.a;
        int i2 = 2;
        ui7 ui7Var = ui7.a;
        boolean z = this.d;
        ud1 ud1Var = ud1.a;
        ov4 ov4Var = this.e;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.c;
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        return ui7Var;
                    }
                    nvVar = new nv();
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nvVar = this.b;
                    cr4.l0(obj);
                }
                do {
                    q20Var = new q20(ov4Var, i3);
                    this.b = nvVar;
                    this.c = 1;
                } while (nvVar.a(q20Var, this) != ud1Var);
                return ud1Var;
            case 1:
                int i5 = this.c;
                if (i5 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        return ui7Var;
                    }
                    nvVar2 = new nv();
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nvVar2 = this.b;
                    cr4.l0(obj);
                }
                do {
                    q20Var2 = new q20(ov4Var, i2);
                    this.b = nvVar2;
                    this.c = 1;
                } while (nvVar2.a(q20Var2, this) != ud1Var);
                return ud1Var;
            case 2:
                int i6 = this.c;
                if (i6 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    nvVar3 = new nv();
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nvVar3 = this.b;
                    cr4.l0(obj);
                }
                do {
                    q20Var3 = new q20(ov4Var, 3);
                    this.b = nvVar3;
                    this.c = 1;
                } while (nvVar3.a(q20Var3, this) != ud1Var);
                return ud1Var;
            case 3:
                int i7 = this.c;
                if (i7 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        return ui7Var;
                    }
                    nvVar4 = new nv();
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nvVar4 = this.b;
                    cr4.l0(obj);
                }
                do {
                    q20Var4 = new q20(ov4Var, 4);
                    this.b = nvVar4;
                    this.c = 1;
                } while (nvVar4.a(q20Var4, this) != ud1Var);
                return ud1Var;
            default:
                int i8 = this.c;
                if (i8 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        do {
                            ov4Var.i(is4.z());
                            this.c = 1;
                        } while (w70.A(50L, this) != ud1Var);
                    } else {
                        nvVar5 = new nv();
                        do {
                            q20Var5 = new q20(ov4Var, 5);
                            this.b = nvVar5;
                            this.c = 2;
                        } while (nvVar5.a(q20Var5, this) != ud1Var);
                    }
                } else if (i8 == 1) {
                    cr4.l0(obj);
                    do {
                        ov4Var.i(is4.z());
                        this.c = 1;
                    } while (w70.A(50L, this) != ud1Var);
                } else {
                    if (i8 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nvVar5 = this.b;
                    cr4.l0(obj);
                    do {
                        q20Var5 = new q20(ov4Var, 5);
                        this.b = nvVar5;
                        this.c = 2;
                    } while (nvVar5.a(q20Var5, this) != ud1Var);
                }
                return ud1Var;
        }
    }
}
