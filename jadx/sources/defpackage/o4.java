package defpackage;

import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class o4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tb4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o4(tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.c;
        switch (i) {
            case 0:
                return new o4(tb4Var, ic1Var, 0);
            case 1:
                return new o4(tb4Var, ic1Var, 1);
            case 2:
                return new o4(tb4Var, ic1Var, 2);
            case 3:
                return new o4(tb4Var, ic1Var, 3);
            case 4:
                return new o4(tb4Var, ic1Var, 4);
            case 5:
                return new o4(tb4Var, ic1Var, 5);
            case 6:
                return new o4(tb4Var, ic1Var, 6);
            case 7:
                return new o4(tb4Var, ic1Var, 7);
            case 8:
                return new o4(tb4Var, ic1Var, 8);
            case 9:
                return new o4(tb4Var, ic1Var, 9);
            case 10:
                return new o4(tb4Var, ic1Var, 10);
            case 11:
                return new o4(tb4Var, ic1Var, 11);
            case 12:
                return new o4(tb4Var, ic1Var, 12);
            case 13:
                return new o4(tb4Var, ic1Var, 13);
            case 14:
                return new o4(tb4Var, ic1Var, 14);
            case 15:
                return new o4(tb4Var, ic1Var, 15);
            case 16:
                return new o4(tb4Var, ic1Var, 16);
            case 17:
                return new o4(tb4Var, ic1Var, 17);
            default:
                return new o4(tb4Var, ic1Var, 18);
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
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
        }
        return ((o4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x02e8, code lost:
    
        if (defpackage.w70.A(1200, r17) == r2) goto L185;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        jy1 jy1Var = jy1.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        ud1 ud1Var = ud1.a;
        int i2 = 1;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(400L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                vg6 vg6Var = g5.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(150L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                vg6 vg6Var2 = g5.a;
                tb4Var.setValue(mr0.e);
                return ui7Var;
            case 2:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(60L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i5 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
                tb4Var.setValue(Boolean.TRUE);
                this.b = 2;
                break;
            case 3:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 4:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(300L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 5:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                uj1 uj1VarC0 = hr4.c0(new lb3(tb4Var, i2));
                j40 j40Var = new j40(2, 5, ic1Var);
                this.b = 1;
                Object objL = n80.L(uj1VarC0, j40Var, this);
                return objL == ud1Var ? ud1Var : objL;
            case 6:
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i9 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 7:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i10 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tf1 tf1Var = bm3.a;
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 8:
                int i11 = this.b;
                if (i11 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(450L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i11 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(jy1Var);
                return ui7Var;
            case 9:
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(450L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i12 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(jy1Var);
                return ui7Var;
            case 10:
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i13 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 11:
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    float f = ng5.a;
                    if (((di5) tb4Var.getValue()) == null) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(2000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i14 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                float f2 = ng5.a;
                tb4Var.setValue(null);
                return ui7Var;
            case 12:
                int i15 = this.b;
                if (i15 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(150L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i15 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                float f3 = ng5.a;
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 13:
                int i16 = this.b;
                if (i16 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(800L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i16 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                Double d = (Double) tb4Var.getValue();
                if (d == null || ht4.R() - d.doubleValue() < 0.75d) {
                    return ui7Var;
                }
                tb4Var.setValue(null);
                return ui7Var;
            case 14:
                int i17 = this.b;
                if (i17 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(280L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i17 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list = jn5.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 15:
                int i18 = this.b;
                if (i18 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(280L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i18 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list2 = jn5.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 16:
                int i19 = this.b;
                if (i19 == 0) {
                    cr4.l0(obj);
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(1500L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i19 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 17:
                int i20 = this.b;
                if (i20 == 0) {
                    cr4.l0(obj);
                    ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                    long jMax = Math.max(ChronoUnit.MILLIS.between(LocalDateTime.now().atZone(zoneIdSystemDefault), ((LocalDate) tb4Var.getValue()).plusDays(1L).atStartOfDay(zoneIdSystemDefault)), 0L) + 1000;
                    this.b = 1;
                    if (w70.A(jMax, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i20 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(LocalDate.now());
                return ui7Var;
            default:
                int i21 = this.b;
                if (i21 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(250L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i21 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list3 = x07.b;
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
        }
    }
}
