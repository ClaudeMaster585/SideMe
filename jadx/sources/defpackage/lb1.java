package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lb1 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb1(Long l, long j, AtomicBoolean atomicBoolean, td1 td1Var, AtomicReference atomicReference, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = l;
        this.c = j;
        this.e = atomicBoolean;
        this.f = td1Var;
        this.k = atomicReference;
        this.l = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                lb1 lb1Var = new lb1((cm7) obj5, (nb1) obj4, (ye0) obj3, this.c, (d53) obj2, ic1Var);
                lb1Var.d = obj;
                return lb1Var;
            case 1:
                return new lb1((Long) this.d, this.c, (AtomicBoolean) obj5, (td1) obj4, (AtomicReference) obj3, (tb4) obj2, ic1Var);
            default:
                return new lb1((o85) this.d, (String) obj5, this.c, (ea7) obj4, (v87) obj3, (wj4) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((lb1) create((e36) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((lb1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((lb1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objY0;
        int i = this.a;
        long j = this.c;
        int i2 = 0;
        Object obj2 = this.f;
        ud1 ud1Var = ud1.a;
        Object obj3 = this.k;
        Object obj4 = this.e;
        Object obj5 = this.l;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                ye0 ye0Var = (ye0) obj3;
                nb1 nb1Var = (nb1) obj2;
                cm7 cm7Var = (cm7) obj4;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    e36 e36Var = (e36) this.d;
                    cm7Var.e = nb1.W0(nb1Var, ye0Var, j);
                    y3 y3Var = new y3(nb1Var, cm7Var, (d53) obj5, e36Var);
                    p3 p3Var = new p3(nb1Var, cm7Var, ye0Var, 15);
                    this.b = 1;
                    if (cm7Var.a(y3Var, p3Var, this) == ud1Var) {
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
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    long jLongValue = ((Long) this.d).longValue() - j;
                    this.b = 1;
                    if (w70.A(jLongValue, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                td1 td1Var = (td1) obj2;
                AtomicReference atomicReference = (AtomicReference) obj3;
                tb4 tb4Var = (tb4) obj5;
                boolean zCompareAndSet = ((AtomicBoolean) obj4).compareAndSet(false, true);
                if (zCompareAndSet) {
                    nb0.a0(td1Var, null, new ne2(false, atomicReference, zCompareAndSet, tb4Var, null, 0), 3);
                }
                return ui7Var;
            default:
                wj4 wj4Var = (wj4) obj5;
                String str = (String) obj4;
                v87 v87Var = (v87) obj3;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    o85 o85Var = (o85) this.d;
                    this.b = 1;
                    o85Var.getClass();
                    if (str.length() == 0) {
                        objY0 = null;
                    } else {
                        long j2 = this.c;
                        if (ea7.c(j2)) {
                            objY0 = null;
                        } else {
                            objY0 = nb0.y0(o85Var.a, new l85(o85Var, new n85(j2, null, o85Var, str), ic1Var, i2), this);
                        }
                    }
                    if (objY0 == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objY0 = obj;
                    str = str;
                }
                ea7 ea7Var = (ea7) objY0;
                if (ea7Var != null) {
                    long j3 = ea7Var.a;
                    long jK = op4.k(wj4Var.i((int) (j3 >> 32)), wj4Var.i((int) (j3 & 4294967295L)));
                    if (!ea7.a(jK, (ea7) obj2) && y33.D(v87Var.n().a.b, str) && wj4Var == v87Var.b) {
                        v87Var.c.invoke(v87.e(v87Var.n().a, jK));
                        v87Var.w = new ea7(jK);
                    }
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb1(cm7 cm7Var, nb1 nb1Var, ye0 ye0Var, long j, d53 d53Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = cm7Var;
        this.f = nb1Var;
        this.k = ye0Var;
        this.c = j;
        this.l = d53Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb1(o85 o85Var, String str, long j, ea7 ea7Var, v87 v87Var, wj4 wj4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = o85Var;
        this.e = str;
        this.c = j;
        this.f = ea7Var;
        this.k = v87Var;
        this.l = wj4Var;
    }
}
