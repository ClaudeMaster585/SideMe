package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yu1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public long c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu1(wb6 wb6Var, long j, yb6 yb6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 4;
        this.d = wb6Var;
        this.c = j;
        this.e = yb6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                yu1 yu1Var = new yu1((zu1) obj2, this.c, ic1Var);
                yu1Var.d = obj;
                return yu1Var;
            case 1:
                return new yu1(1, this.c, ic1Var, (cu3) this.d, (ArrayList) obj2);
            case 2:
                return new yu1(2, this.c, ic1Var, (rv4) this.d, (tb4) obj2);
            case 3:
                return new yu1((rv4) obj2, ic1Var);
            default:
                return new yu1((wb6) this.d, this.c, (yb6) obj2, ic1Var);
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
                return ((yu1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((yu1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((yu1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                ((yu1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
            default:
                return ((yu1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        nv nvVar;
        Object objA;
        nv nvVar2;
        long jLongValue;
        y40 y40Var;
        Object objC;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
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
                td1 td1Var = (td1) this.d;
                kf2 kf2Var = ((zu1) obj2).P;
                tj4 tj4Var = new tj4(this.c);
                this.b = 1;
                return kf2Var.invoke(td1Var, tj4Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                cu3 cu3Var = (cu3) this.d;
                ai6 ai6Var = cu3Var.g0;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    long jMax = Math.max(200L, fr4.E(this.c, 0L, 350L));
                    this.b = 1;
                    if (w70.A(jMax, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (ai6Var.getValue() != v74.b) {
                    return ui7Var;
                }
                lt3 lt3Var = cu3Var.v;
                ArrayList arrayList = (ArrayList) obj2;
                lt3Var.getClass();
                if (!arrayList.isEmpty()) {
                    ai6 ai6Var2 = lt3Var.s;
                    ai6Var2.getClass();
                    ai6Var2.i(null, arrayList);
                    ai6 ai6Var3 = lt3Var.u;
                    ai6Var3.getClass();
                    ai6Var3.i(null, 0);
                    ai6 ai6Var4 = lt3Var.w;
                    ai6Var4.getClass();
                    ai6Var4.i(null, 0);
                    ai6 ai6Var5 = lt3Var.y;
                    ai6Var5.getClass();
                    ai6Var5.i(null, 0);
                    ai6 ai6Var6 = lt3Var.q;
                    Boolean bool = Boolean.TRUE;
                    ai6Var6.getClass();
                    ai6Var6.i(null, bool);
                    lt3Var.q();
                    jc4.a(pp3.m(arrayList.size(), "mistake review started with ", " question(s)"), vy3.o, null, 28);
                }
                ai6Var.getClass();
                ai6Var.i(null, v74.c);
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 != 0 && i4 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                do {
                    long jCurrentTimeMillis = this.c - System.currentTimeMillis();
                    if (jCurrentTimeMillis < 0) {
                        jCurrentTimeMillis = 0;
                    }
                    ((rv4) this.d).i(jCurrentTimeMillis);
                    if (jCurrentTimeMillis <= 0) {
                        ((Function0) ((tb4) obj2).getValue()).invoke();
                        return ui7Var;
                    }
                    this.b = 1;
                } while (w70.A(1000L, this) != ud1Var);
                return ud1Var;
            case 3:
                rv4 rv4Var = (rv4) obj2;
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        nvVar = (nv) this.d;
                        cr4.l0(obj);
                        objA = obj;
                    } else {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jLongValue = this.c;
                        nvVar2 = (nv) this.d;
                        cr4.l0(obj);
                    }
                    do {
                        y40Var = new y40(rv4Var, jLongValue, 5);
                        this.d = nvVar2;
                        this.c = jLongValue;
                        this.b = 2;
                    } while (nvVar2.a(y40Var, this) != ud1Var);
                    return ud1Var;
                }
                cr4.l0(obj);
                nvVar = new nv();
                zc5 zc5Var = new zc5(6);
                this.d = nvVar;
                this.b = 1;
                objA = nvVar.a(zc5Var, this);
                if (objA == ud1Var) {
                    return ud1Var;
                }
                nvVar2 = nvVar;
                jLongValue = ((Number) objA).longValue();
                do {
                    y40Var = new y40(rv4Var, jLongValue, 5);
                    this.d = nvVar2;
                    this.c = jLongValue;
                    this.b = 2;
                } while (nvVar2.a(y40Var, this) != ud1Var);
                return ud1Var;
            default:
                yb6 yb6Var = (yb6) obj2;
                wb6 wb6Var = (wb6) this.d;
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    tm tmVar = wb6Var.a;
                    l13 l13Var = new l13(this.c);
                    ao aoVar = yb6Var.t;
                    this.b = 1;
                    objC = tm.c(tmVar, l13Var, aoVar, null, this, 12);
                    if (objC == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objC = obj;
                }
                wn wnVar = ((yn) objC).b;
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu1(zu1 zu1Var, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.e = zu1Var;
        this.c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu1(rv4 rv4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 3;
        this.e = rv4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yu1(int i, long j, ic1 ic1Var, Object obj, Object obj2) {
        super(2, ic1Var);
        this.a = i;
        this.c = j;
        this.d = obj;
        this.e = obj2;
    }
}
