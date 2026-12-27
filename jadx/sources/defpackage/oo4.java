package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class oo4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ hp4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oo4(hp4 hp4Var, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = hp4Var;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.d;
        hp4 hp4Var = this.c;
        switch (i) {
            case 0:
                return new oo4(hp4Var, tb4Var, ic1Var, 0);
            case 1:
                return new oo4(hp4Var, tb4Var, ic1Var, 1);
            case 2:
                return new oo4(hp4Var, tb4Var, ic1Var, 2);
            default:
                return new oo4(hp4Var, tb4Var, ic1Var, 3);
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
            case 2:
                break;
        }
        return ((oo4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ba, code lost:
    
        if (defpackage.w70.A(550, r10) == r7) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cb, code lost:
    
        if (defpackage.w70.A(450, r10) == r7) goto L54;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        dp4 dp4Var = dp4.QUESTIONS;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        hp4 hp4Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    hp4Var.d(dp4.SAVE);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list = cp4.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        hp4Var.g(true);
                        return ui7Var;
                    }
                    if (i3 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    hp4Var.d(dp4.ASK);
                    return ui7Var;
                }
                cr4.l0(obj);
                List list2 = cp4.a;
                int iOrdinal = ((lp4) tb4Var.getValue()).ordinal();
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal == 4) {
                            this.b = 2;
                        } else if (iOrdinal != 5) {
                            if (iOrdinal != 6) {
                                return ui7Var;
                            }
                            hp4Var.d(dp4Var);
                            return ui7Var;
                        }
                        break;
                    } else {
                        this.b = 1;
                        break;
                    }
                    return ud1Var;
                }
                hp4Var.g(false);
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1490L, this) == ud1Var) {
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
                if (((lp4) tb4Var.getValue()) != lp4.e || !hp4Var.b()) {
                    return ui7Var;
                }
                hp4Var.b.x = Double.valueOf(ip4.c());
                return ui7Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    hp4Var.d(dp4Var);
                    this.b = 1;
                    if (w70.A(600L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list4 = cp4.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }
}
