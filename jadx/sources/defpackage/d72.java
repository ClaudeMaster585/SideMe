package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d72 implements u62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d72(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9  */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012e, code lost:
    
        if (r13.collect(r14, r0) == r8) goto L75;
     */
    @Override // defpackage.u62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(v62 v62Var, ic1 ic1Var) {
        c72 c72Var;
        sz5 sz5Var;
        d72 d72Var;
        h72 h72Var;
        vr1 vr1Var;
        w6 e;
        int i = this.a;
        int i2 = 1;
        int i3 = 2;
        ic1 ic1Var2 = null;
        Object obj = this.b;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                if (ic1Var instanceof c72) {
                    c72Var = (c72) ic1Var;
                    int i4 = c72Var.b;
                    if ((i4 & z02.INVALID_ID) != 0) {
                        c72Var.b = i4 - z02.INVALID_ID;
                    } else {
                        c72Var = new c72(this, ic1Var);
                    }
                } else {
                    c72Var = new c72(this, ic1Var);
                }
                Object obj3 = c72Var.a;
                int i5 = c72Var.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        sz5Var = c72Var.f;
                        v62Var = c72Var.e;
                        d72Var = c72Var.d;
                        try {
                            cr4.l0(obj3);
                            sz5Var.releaseIntercepted();
                            u62 u62Var = (u62) d72Var.b;
                            c72Var.d = null;
                            c72Var.e = null;
                            c72Var.f = null;
                            c72Var.b = 2;
                        } catch (Throwable th) {
                            th = th;
                            sz5Var.releaseIntercepted();
                            throw th;
                        }
                        break;
                    } else {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj3);
                    }
                    return ui7Var;
                }
                cr4.l0(obj3);
                sz5 sz5Var2 = new sz5(v62Var, c72Var.getContext());
                try {
                    c72Var.d = this;
                    c72Var.e = v62Var;
                    c72Var.f = sz5Var2;
                    c72Var.b = 1;
                    if (((qj1) obj2).invoke(sz5Var2, c72Var) != ud1Var) {
                        d72Var = this;
                        sz5Var = sz5Var2;
                        sz5Var.releaseIntercepted();
                        u62 u62Var2 = (u62) d72Var.b;
                        c72Var.d = null;
                        c72Var.e = null;
                        c72Var.f = null;
                        c72Var.b = 2;
                        break;
                    }
                    return ud1Var;
                } catch (Throwable th2) {
                    th = th2;
                    sz5Var = sz5Var2;
                    sz5Var.releaseIntercepted();
                    throw th;
                }
            case 1:
                Object objCollect = ((u62) obj).collect(new hf(new zq5(), v62Var, (if2) obj2, 2), ic1Var);
                return objCollect == ud1Var ? objCollect : ui7Var;
            case 2:
                if (ic1Var instanceof h72) {
                    h72Var = (h72) ic1Var;
                    int i6 = h72Var.b;
                    if ((i6 & z02.INVALID_ID) != 0) {
                        h72Var.b = i6 - z02.INVALID_ID;
                    } else {
                        h72Var = new h72(this, ic1Var);
                    }
                } else {
                    h72Var = new h72(this, ic1Var);
                }
                Object obj4 = h72Var.a;
                int i7 = h72Var.b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vr1Var = h72Var.d;
                    try {
                        cr4.l0(obj4);
                    } catch (w6 e2) {
                        e = e2;
                        if (e.a == vr1Var) {
                            throw e;
                        }
                        nb0.R(h72Var.getContext());
                    }
                    break;
                } else {
                    cr4.l0(obj4);
                    d72 d72Var2 = (d72) obj2;
                    vr1 vr1Var2 = new vr1(i3, (j40) obj, v62Var);
                    try {
                        h72Var.d = vr1Var2;
                        h72Var.b = 1;
                        if (d72Var2.collect(vr1Var2, h72Var) == ud1Var) {
                            return ud1Var;
                        }
                    } catch (w6 e3) {
                        vr1Var = vr1Var2;
                        e = e3;
                        if (e.a == vr1Var) {
                            throw e;
                        }
                        nb0.R(h72Var.getContext());
                    }
                }
                return ui7Var;
            case 3:
                Object objH = f60.H(ic1Var, v62Var, new j72(ic1Var2, (mf2) obj, i2), u00.d, (u62[]) obj2);
                return objH == ud1Var ? objH : ui7Var;
            case 4:
                Object objH2 = f60.H(ic1Var, v62Var, new j72(ic1Var2, (nf2) obj, i3), u00.d, (u62[]) obj2);
                return objH2 == ud1Var ? objH2 : ui7Var;
            case 5:
                Object objCollect2 = ((u62) obj).collect(new tj1(v62Var, (sb5) obj2), ic1Var);
                return objCollect2 == ud1Var ? objCollect2 : ui7Var;
            default:
                Object objCollect3 = ((u62) obj).collect(new vr1(v62Var, false, (rd5) obj2, 7), ic1Var);
                return objCollect3 == ud1Var ? objCollect3 : ui7Var;
        }
    }

    public /* synthetic */ d72(u62 u62Var, Object obj, int i) {
        this.a = i;
        this.b = u62Var;
        this.c = obj;
    }
}
