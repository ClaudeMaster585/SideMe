package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q51 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public /* synthetic */ float c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(s96 s96Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = s96Var;
        this.c = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                q51 q51Var = new q51((r51) obj2, ic1Var);
                q51Var.c = ((Number) obj).floatValue();
                return q51Var;
            default:
                return new q51((s96) obj2, this.c, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((q51) create(Float.valueOf(((Number) obj).floatValue()), (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((q51) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0058  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objB;
        int i = this.a;
        Object obj2 = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                r51 r51Var = (r51) obj2;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    float f = this.c;
                    Object objG = r51Var.a.d.a.g(e56.e);
                    if2 if2Var = (if2) (objG != null ? objG : null);
                    if (if2Var == null) {
                        throw hd1.i("Required value was null.");
                    }
                    tj4 tj4Var = new tj4((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                    this.b = 1;
                    obj = if2Var.invoke(tj4Var, this);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((tj4) obj).a & 4294967295L)));
            default:
                int i3 = this.b;
                ui7 ui7Var = ui7.a;
                if (i3 == 0) {
                    cr4.l0(obj);
                    float f2 = this.c;
                    this.b = 1;
                    sf sfVar = ((s96) obj2).d;
                    Object value = sfVar.g.getValue();
                    Object objC = sfVar.c(sfVar.f(), f2, value);
                    boolean zBooleanValue = ((Boolean) sfVar.d.invoke(objC)).booleanValue();
                    zb4 zb4Var = zb4.a;
                    if (zBooleanValue) {
                        objB = sfVar.b(objC, zb4Var, new ef(sfVar, f2, null), this);
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                    } else {
                        objB = sfVar.b(value, zb4Var, new ef(sfVar, f2, null), this);
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                    }
                    if (objB != ud1Var) {
                        objB = ui7Var;
                    }
                    if (objB == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(r51 r51Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = r51Var;
    }
}
