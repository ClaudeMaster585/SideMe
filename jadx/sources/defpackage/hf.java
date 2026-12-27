package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hf implements v62 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public hf(v62 v62Var, kd1 kd1Var) {
        this.a = 4;
        this.b = kd1Var;
        this.c = y42.D(kd1Var);
        this.d = new ld5(v62Var, null, 20);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x010e  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0092, code lost:
    
        if (((defpackage.v62) r11).emit(r1, r3) == r8) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c0, code lost:
    
        if (r0.emit(r1, r3) == r8) goto L39;
     */
    @Override // defpackage.v62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, ic1 ic1Var) {
        gf gfVar;
        g72 g72Var;
        hf hfVar = this;
        Object obj2 = obj;
        int i = hfVar.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = hfVar.d;
        Object obj4 = hfVar.c;
        Object obj5 = hfVar.b;
        switch (i) {
            case 0:
                fr5 fr5Var = (fr5) obj5;
                if (ic1Var instanceof gf) {
                    gfVar = (gf) ic1Var;
                    int i2 = gfVar.d;
                    if ((i2 & z02.INVALID_ID) != 0) {
                        gfVar.d = i2 - z02.INVALID_ID;
                    } else {
                        gfVar = new gf(hfVar, ic1Var);
                    }
                } else {
                    gfVar = new gf(hfVar, ic1Var);
                }
                Object obj6 = gfVar.b;
                int i3 = gfVar.d;
                if (i3 == 0) {
                    cr4.l0(obj6);
                    d53 d53Var = (d53) fr5Var.a;
                    if (d53Var != null) {
                        d53Var.cancel(new cf());
                        gfVar.a = obj2;
                        gfVar.d = 1;
                        if (d53Var.join(gfVar) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = gfVar.a;
                    cr4.l0(obj6);
                }
                td1 td1Var = (td1) obj4;
                fr5Var.a = nb0.a0(td1Var, null, new g7((if2) obj3, obj2, td1Var, null, 1), 1);
                return ui7Var;
            case 1:
                fe7 fe7Var = (fe7) obj4;
                ((uc5) ((sc5) obj5)).setValue(Boolean.valueOf(((Boolean) obj2).booleanValue() ? ((Boolean) ((if2) ((tb4) obj3).getValue()).invoke(fe7Var.a.f(), fe7Var.d.getValue())).booleanValue() : false));
                return ui7Var;
            case 2:
                if (ic1Var instanceof g72) {
                    g72Var = (g72) ic1Var;
                    int i4 = g72Var.e;
                    if ((i4 & z02.INVALID_ID) != 0) {
                        g72Var.e = i4 - z02.INVALID_ID;
                    } else {
                        g72Var = new g72(hfVar, ic1Var);
                    }
                } else {
                    g72Var = new g72(hfVar, ic1Var);
                }
                Object objInvoke = g72Var.c;
                int i5 = g72Var.e;
                if (i5 == 0) {
                    cr4.l0(objInvoke);
                    if (((zq5) obj5).a) {
                        g72Var.e = 1;
                        break;
                    } else {
                        g72Var.a = hfVar;
                        g72Var.b = obj2;
                        g72Var.e = 2;
                        objInvoke = ((if2) obj3).invoke(obj2, g72Var);
                        if (objInvoke != ud1Var) {
                            if (!((Boolean) objInvoke).booleanValue()) {
                                ((zq5) hfVar.b).a = true;
                                v62 v62Var = (v62) hfVar.c;
                                g72Var.a = null;
                                g72Var.b = null;
                                g72Var.e = 3;
                                break;
                            }
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        Object obj7 = g72Var.b;
                        hf hfVar2 = g72Var.a;
                        cr4.l0(objInvoke);
                        obj2 = obj7;
                        hfVar = hfVar2;
                        if (!((Boolean) objInvoke).booleanValue()) {
                            ((zq5) hfVar.b).a = true;
                            v62 v62Var2 = (v62) hfVar.c;
                            g72Var.a = null;
                            g72Var.b = null;
                            g72Var.e = 3;
                            break;
                        }
                        return ui7Var;
                    }
                    if (i5 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                cr4.l0(objInvoke);
                return ui7Var;
            case 3:
                h10 h10Var = (h10) obj2;
                if (((List) ((tb4) obj5).getValue()).size() > 1) {
                    ((tb4) obj4).setValue(Boolean.TRUE);
                    ((pv4) obj3).i(h10Var.c);
                }
                return ui7Var;
            default:
                Object objH0 = o60.H0((kd1) obj5, obj2, obj4, (ld5) obj3, ic1Var);
                return objH0 == ud1Var ? objH0 : ui7Var;
        }
    }

    public /* synthetic */ hf(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
