package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class s4 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public final /* synthetic */ tb4 d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4(List list, fh3 fh3Var, int[] iArr, Map map, tb4 tb4Var, float[] fArr, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = list;
        this.f = fh3Var;
        this.k = iArr;
        this.l = map;
        this.d = tb4Var;
        this.m = fArr;
    }

    public static final ch3 f(int i, fh3 fh3Var) {
        Object next;
        Iterator it = fh3Var.h().k.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((ch3) next).a == i) {
                return (ch3) next;
            }
        }
        next = null;
        return (ch3) next;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                s4 s4Var = new s4((l5) obj4, this.d, (fo2) obj2, (tb4) obj3, ic1Var);
                s4Var.f = obj;
                return s4Var;
            default:
                return new s4((List) this.e, (fh3) this.f, (int[]) obj4, (Map) obj3, this.d, (float[]) obj2, ic1Var);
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
        return ((s4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        p pVar;
        int i;
        int size;
        int i2;
        rm0 rm0Var;
        String str;
        fh3 fh3Var;
        ym0 ym0Var;
        zm0 zm0Var;
        int i3;
        String id;
        int i4 = this.a;
        Object obj2 = this.m;
        tb4 tb4Var = this.d;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i4) {
            case 0:
                td1 td1Var = (td1) this.f;
                int i5 = this.c;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i = this.b;
                        pVar = (p) this.e;
                        cr4.l0(obj);
                    } else {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    vg6 vg6Var = g5.a;
                    ((tb4) obj3).setValue(Boolean.TRUE);
                    return ui7Var;
                }
                cr4.l0(obj);
                p pVar2 = new p(true);
                int size2 = ((l5) obj4).c.size();
                this.f = td1Var;
                this.e = pVar2;
                this.b = size2;
                this.c = 1;
                if (w70.A(60L, this) == ud1Var) {
                    return ud1Var;
                }
                pVar = pVar2;
                i = size2;
                vg6 vg6Var2 = g5.a;
                tb4Var.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new r4(i, pVar, (fo2) obj2, null), 3);
                int i6 = i - 1;
                int i7 = i6 < 0 ? 0 : i6;
                pVar.getClass();
                long jMax = Math.max(1300L, (90 * ((long) i7)) + 1020) - 60;
                this.f = null;
                this.e = null;
                this.b = i;
                this.c = 2;
                if (w70.A(jMax, this) == ud1Var) {
                    return ud1Var;
                }
                vg6 vg6Var3 = g5.a;
                ((tb4) obj3).setValue(Boolean.TRUE);
                return ui7Var;
            default:
                fh3 fh3Var2 = (fh3) this.f;
                List list = (List) this.e;
                int i8 = this.c;
                if (i8 == 0) {
                    cr4.l0(obj);
                    size = list.size() - 1;
                    if (size >= 0) {
                        this.b = size;
                        this.c = 1;
                        if (w70.A(50L, this) == ud1Var) {
                            return ud1Var;
                        }
                        i2 = size;
                        if (fh3Var2.i.a()) {
                        }
                        rm0Var = (rm0) v01.b1(i2 - 1, list);
                        if (rm0Var != null) {
                            str = null;
                        } else {
                            str = null;
                        }
                        fh3Var = (fh3) this.f;
                        ym0Var = new ym0(str, fh3Var, (Map) obj3, (float[]) obj2, i2);
                        zm0Var = new zm0(fh3Var, i2, 0);
                        this.b = i2;
                        this.c = 2;
                        if (jn0.e(fh3Var, 350, (int[]) obj4, ym0Var, zm0Var, this) == ud1Var) {
                            return ud1Var;
                        }
                        i3 = i2;
                        if (f(i3, fh3Var2) == null) {
                            this.b = i3;
                            this.c = 3;
                            if (fh3.f(fh3Var2, i3, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                } else if (i8 == 1) {
                    size = this.b;
                    cr4.l0(obj);
                    i2 = size;
                    if (fh3Var2.i.a() || ((int[]) obj4)[0] != 0) {
                        rm0Var = (rm0) v01.b1(i2 - 1, list);
                        if (rm0Var != null || (id = rm0Var.getId()) == null) {
                            str = null;
                        } else {
                            Map map = (Map) obj3;
                            if (((Set) tb4Var.getValue()).contains(id) && map.containsKey(id)) {
                                str = id;
                            } else {
                                str = null;
                            }
                        }
                        fh3Var = (fh3) this.f;
                        ym0Var = new ym0(str, fh3Var, (Map) obj3, (float[]) obj2, i2);
                        zm0Var = new zm0(fh3Var, i2, 0);
                        this.b = i2;
                        this.c = 2;
                        if (jn0.e(fh3Var, 350, (int[]) obj4, ym0Var, zm0Var, this) == ud1Var) {
                            return ud1Var;
                        }
                        i3 = i2;
                        if (f(i3, fh3Var2) == null) {
                            this.b = i3;
                            this.c = 3;
                            if (fh3.f(fh3Var2, i3, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                } else if (i8 == 2) {
                    i3 = this.b;
                    cr4.l0(obj);
                    if (f(i3, fh3Var2) == null) {
                        this.b = i3;
                        this.c = 3;
                        if (fh3.f(fh3Var2, i3, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i8 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4(l5 l5Var, tb4 tb4Var, fo2 fo2Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = l5Var;
        this.d = tb4Var;
        this.m = fo2Var;
        this.l = tb4Var2;
    }
}
