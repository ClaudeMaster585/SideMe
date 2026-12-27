package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class c6 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c6(u uVar, int i, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = uVar;
        this.c = i;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.l = pa4Var;
        this.k = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                return new c6((u) this.d, this.c, (tb4) this.e, (tb4) obj3, (pa4) obj4, (tb4) obj2, ic1Var);
            case 1:
                c6 c6Var = new c6((p) obj3, (List) obj2, (List) obj4, ic1Var);
                c6Var.e = obj;
                return c6Var;
            default:
                return new c6((pa4) obj4, (tb4) this.e, (tb4) obj3, (tb4) obj2, (tb4) this.d, ic1Var);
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
        return ((c6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[LOOP:0: B:71:0x0184->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:? A[LOOP:1: B:65:0x015d->B:123:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0104  */
    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:73:0x018a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v1, types: [ic1, kd1] */
    /* JADX WARN: Type inference failed for: r4v4, types: [ic1, java.lang.Throwable, kd1] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        int i;
        Iterator it2;
        int i2;
        Iterator it3;
        int i3;
        tm tmVar;
        Float f;
        tm tmVar2;
        Float f2;
        Iterator it4;
        int i4;
        tm tmVar3;
        Float f3;
        tm tmVar4;
        Float f4;
        int iH;
        int i5;
        int i6 = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        ud1 ud1Var = ud1.a;
        Object obj4 = this.l;
        ui7 ui7Var = ui7.a;
        switch (i6) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                tb4 tb4Var2 = (tb4) this.e;
                tb4 tb4Var3 = (tb4) obj3;
                u uVar = (u) this.d;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    vg6 vg6Var = m6.a;
                    if (uVar != ((u) tb4Var2.getValue())) {
                        tb4Var2.setValue(uVar);
                        if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                            ((qv4) ((pa4) obj4)).i(this.c);
                        }
                        tb4Var3.setValue(Boolean.TRUE);
                        if (uVar == u.b) {
                            tb4Var.setValue(Boolean.FALSE);
                        }
                        this.b = 1;
                        if (w70.A(850L, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i7 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                vg6 vg6Var2 = m6.a;
                tb4Var3.setValue(Boolean.FALSE);
                if (uVar == u.a) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                return ui7Var;
            case 1:
                List list = (List) obj2;
                List list2 = (List) obj4;
                td1 td1Var = (td1) this.e;
                int i8 = this.c;
                int i9 = 0;
                ?? r5 = 0;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i2 = this.b;
                        it2 = (Iterator) this.d;
                        cr4.l0(obj);
                        while (it2.hasNext()) {
                            tmVar = (tm) it2.next();
                            if (!tmVar.e()) {
                                f = new Float(1.0f);
                                this.e = null;
                                this.d = it2;
                                this.b = i2;
                                this.c = 1;
                                if (tmVar.f(this, f) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        }
                        it3 = list2.iterator();
                        i3 = 0;
                    } else if (i8 != 2) {
                        if (i8 == 3) {
                            i = this.b;
                            it = (Iterator) this.d;
                            cr4.l0(obj);
                            while (it.hasNext()) {
                                tmVar3 = (tm) it.next();
                                f3 = new Float(0.0f);
                                this.e = null;
                                this.d = it;
                                this.b = i;
                                this.c = 3;
                                if (tmVar3.f(this, f3) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                            it4 = list2.iterator();
                            i4 = 0;
                        } else {
                            if (i8 != 4) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i4 = this.b;
                            it4 = (Iterator) this.d;
                            cr4.l0(obj);
                        }
                        while (it4.hasNext()) {
                            tmVar4 = (tm) it4.next();
                            f4 = new Float(0.0f);
                            this.e = null;
                            this.d = it4;
                            this.b = i4;
                            this.c = 4;
                            if (tmVar4.f(this, f4) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    } else {
                        i3 = this.b;
                        it3 = (Iterator) this.d;
                        cr4.l0(obj);
                    }
                    while (it3.hasNext()) {
                        tmVar2 = (tm) it3.next();
                        if (!tmVar2.e()) {
                            f2 = new Float(1.0f);
                            this.e = null;
                            this.d = it3;
                            this.b = i3;
                            this.c = 2;
                            if (tmVar2.f(this, f2) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                } else {
                    cr4.l0(obj);
                    p pVar = (p) obj3;
                    if (pVar == null) {
                        it2 = list.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            tmVar = (tm) it2.next();
                            if (!tmVar.e()) {
                                f = new Float(1.0f);
                                this.e = null;
                                this.d = it2;
                                this.b = i2;
                                this.c = 1;
                                if (tmVar.f(this, f) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        }
                        it3 = list2.iterator();
                        i3 = 0;
                        while (it3.hasNext()) {
                            tmVar2 = (tm) it3.next();
                            if (!tmVar2.e()) {
                                f2 = new Float(1.0f);
                                this.e = null;
                                this.d = it3;
                                this.b = i3;
                                this.c = 2;
                                if (tmVar2.f(this, f2) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        }
                    } else if (pVar.a) {
                        int i10 = 0;
                        for (Object obj5 : list) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                ?? r4 = r5;
                                w70.B0();
                                throw r4;
                            }
                            p pVar2 = pVar;
                            ?? r21 = r5;
                            nb0.a0(td1Var, r21, new d6(pVar2, i10, (tm) obj5, r21, 0), 3);
                            i10 = i11;
                            r5 = r21;
                            pVar = pVar2;
                        }
                        p pVar3 = pVar;
                        ?? r6 = r5;
                        Iterator it5 = list2.iterator();
                        while (true) {
                            int i12 = i9;
                            if (it5.hasNext()) {
                                Object next = it5.next();
                                i9 = i12 + 1;
                                if (i12 < 0) {
                                    w70.B0();
                                    throw r6;
                                }
                                nb0.a0(td1Var, r6, new d6(pVar3, i12, (tm) next, r6, 1), 3);
                            }
                        }
                    } else {
                        it = list.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            tmVar3 = (tm) it.next();
                            f3 = new Float(0.0f);
                            this.e = null;
                            this.d = it;
                            this.b = i;
                            this.c = 3;
                            if (tmVar3.f(this, f3) == ud1Var) {
                                return ud1Var;
                            }
                        }
                        it4 = list2.iterator();
                        i4 = 0;
                        while (it4.hasNext()) {
                            tmVar4 = (tm) it4.next();
                            f4 = new Float(0.0f);
                            this.e = null;
                            this.d = it4;
                            this.b = i4;
                            this.c = 4;
                            if (tmVar4.f(this, f4) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                }
                return ui7Var;
            default:
                tb4 tb4Var4 = (tb4) this.d;
                pa4 pa4Var = (pa4) obj4;
                int i13 = this.c;
                if (i13 == 0) {
                    cr4.l0(obj);
                    float f5 = ng5.a;
                    qv4 qv4Var = (qv4) pa4Var;
                    if (qv4Var.h() != 0) {
                        iH = qv4Var.h();
                        this.b = iH;
                        this.c = 1;
                        if (w70.A(500L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    return ui7Var;
                }
                if (i13 == 1) {
                    iH = this.b;
                    cr4.l0(obj);
                } else {
                    if (i13 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5 = this.b;
                    cr4.l0(obj);
                }
                float f6 = ng5.a;
                if (i5 == ((qv4) pa4Var).h()) {
                    tb4Var4.setValue(Boolean.FALSE);
                }
                return ui7Var;
                float f7 = ng5.a;
                if (iH == ((qv4) pa4Var).h() && !((Boolean) ((tb4) this.e).getValue()).booleanValue() && !ng5.u((tb4) obj3)) {
                    Boolean bool = Boolean.TRUE;
                    ((tb4) obj2).setValue(bool);
                    tb4Var4.setValue(bool);
                    this.b = iH;
                    this.c = 2;
                    if (w70.A(2500L, this) != ud1Var) {
                        i5 = iH;
                        float f8 = ng5.a;
                        if (i5 == ((qv4) pa4Var).h()) {
                            tb4Var4.setValue(Boolean.FALSE);
                        }
                    }
                    return ud1Var;
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c6(p pVar, List list, List list2, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = pVar;
        this.k = list;
        this.l = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c6(pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = pa4Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.d = tb4Var4;
    }
}
