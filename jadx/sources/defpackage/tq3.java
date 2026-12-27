package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class tq3 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tq3(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, Function0 function0, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.c = function0;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new tq3(this.d, this.e, this.f, this.c, ic1Var);
            default:
                return new tq3(this.c, this.d, this.e, this.f, ic1Var);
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
        }
        return ((tq3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (defpackage.w70.A(3500, r14) == r8) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b3, code lost:
    
        if (defpackage.w70.A(1200, r14) == r8) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c2, code lost:
    
        if (defpackage.w70.A(600, r14) == r8) goto L49;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        tb4 tb4Var = this.f;
        tb4 tb4Var2 = this.e;
        tb4 tb4Var3 = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                            return ui7Var;
                        }
                        tb4Var.setValue(h22.b);
                        return ui7Var;
                    }
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    m34.m(function0, tb4Var2);
                    return ui7Var;
                }
                cr4.l0(obj);
                zq3 zq3Var = (zq3) tb4Var3.getValue();
                int i3 = zq3Var == null ? -1 : sq3.a[zq3Var.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2 && i3 != 3) {
                        return ui7Var;
                    }
                    this.b = 2;
                    break;
                } else {
                    this.b = 1;
                    break;
                }
                return ud1Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(5000L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        if (((Boolean) tb4Var.getValue()).booleanValue()) {
                            this.b = 3;
                        }
                    } else {
                        if (i4 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    break;
                } else {
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
                ((Function0) tb4Var3.getValue()).invoke();
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    this.b = 2;
                    if (w70.A(5000L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    this.b = 3;
                    break;
                }
                function0.invoke();
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tq3(Function0 function0, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = function0;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
    }
}
