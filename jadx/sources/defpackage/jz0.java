package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class jz0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jz0(boolean z, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new jz0(this.c, this.d, ic1Var, 0);
            case 1:
                return new jz0(this.c, this.d, ic1Var, 1);
            default:
                return new jz0(this.c, this.d, ic1Var, 2);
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
                break;
            case 1:
                break;
        }
        return ((jz0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    List list = kz0.a;
                    tb4Var.setValue(Boolean.FALSE);
                    if (!z) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(350L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list2 = kz0.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(150L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1 && i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                while (((Number) tb4Var.getValue()).intValue() < 3) {
                    tb4Var.setValue(Integer.valueOf(((Number) tb4Var.getValue()).intValue() + 1));
                    this.b = 2;
                    if (w70.A(100L, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    long j = z ? 300L : 2200L;
                    this.b = 1;
                    if (w70.A(j, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list3 = cp4.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }
}
