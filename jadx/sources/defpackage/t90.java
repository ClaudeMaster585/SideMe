package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class t90 extends f37 implements if2 {
    public final /* synthetic */ int a = 2;
    public int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(float f, k26 k26Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = f;
        this.f = k26Var;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                return new t90(this.c, (k26) this.f, (tb4) obj3, (tb4) obj2, ic1Var);
            case 1:
                return new t90((tm) this.f, this.c, (tb4) obj3, (tb4) obj2, ic1Var);
            default:
                t90 t90Var = new t90(this.c, (ao) obj3, (cr5) obj2, ic1Var);
                t90Var.f = obj;
                return t90Var;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((t90) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((t90) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((t90) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 2;
        final float f = this.c;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                final k26 k26Var = (k26) this.f;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final tb4 tb4Var = (tb4) obj3;
                final tb4 tb4Var2 = (tb4) obj2;
                e72 e72Var = new e72(hr4.c0(new Function0() { // from class: s90
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        wq5 wq5Var = (wq5) tb4Var.getValue();
                        if (wq5Var == null) {
                            return null;
                        }
                        tb4 tb4Var3 = tb4Var2;
                        if (((int) (((l13) tb4Var3.getValue()).a >> 32)) == 0) {
                            return null;
                        }
                        return Integer.valueOf(fr4.C(n44.T((wq5Var.c + f) - ((int) (((l13) tb4Var3.getValue()).a >> 32))), 0, k26Var.e.h()));
                    }
                }), 1);
                i6 i6Var = new i6(k26Var, ic1Var, i2);
                this.b = 1;
                return n80.C(e72Var, i6Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                tb4 tb4Var3 = (tb4) obj2;
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1 || i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                float f2 = ng5.a;
                if (((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    return ui7Var;
                }
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    tm tmVar = (tm) this.f;
                    Float f3 = new Float(f);
                    vg6 vg6Var = ng5.f;
                    this.b = 2;
                    if (tm.c(tmVar, f3, vg6Var, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                } else {
                    tb4Var3.setValue(Boolean.TRUE);
                    tm tmVar2 = (tm) this.f;
                    Float f4 = new Float(f);
                    this.b = 1;
                    if (tmVar2.f(this, f4) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    f6 f6Var = new f6((cr5) obj2, (j26) this.f);
                    this.b = 1;
                    return wt4.o(0.0f, this.c, (ao) obj3, f6Var, this, 4) == ud1Var ? ud1Var : ui7Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(float f, ao aoVar, cr5 cr5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = f;
        this.d = aoVar;
        this.e = cr5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(tm tmVar, float f, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = tmVar;
        this.c = f;
        this.d = tb4Var;
        this.e = tb4Var2;
    }
}
