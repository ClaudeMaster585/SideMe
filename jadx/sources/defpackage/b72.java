package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b72 implements u62 {
    public final /* synthetic */ u62 a;
    public final /* synthetic */ kf2 b;

    public b72(u62 u62Var, kf2 kf2Var) {
        this.a = u62Var;
        this.b = kf2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) throws Throwable {
        a72 a72Var;
        sz5 sz5Var;
        sz5 sz5Var2;
        if (ic1Var instanceof a72) {
            a72Var = (a72) ic1Var;
            int i = a72Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                a72Var.b = i - z02.INVALID_ID;
            } else {
                a72Var = new a72(this, ic1Var);
            }
        } else {
            a72Var = new a72(this, ic1Var);
        }
        Object obj = a72Var.a;
        int i2 = a72Var.b;
        ud1 ud1Var = ud1.a;
        try {
            try {
                if (i2 == 0) {
                    cr4.l0(obj);
                    u62 u62Var = this.a;
                    a72Var.d = this;
                    a72Var.e = v62Var;
                    a72Var.b = 1;
                    if (u62Var.collect(v62Var, a72Var) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) a72Var.d;
                        cr4.l0(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sz5Var2 = (sz5) a72Var.d;
                    try {
                        cr4.l0(obj);
                        sz5Var2.releaseIntercepted();
                        return ui7.a;
                    } catch (Throwable th2) {
                        th = th2;
                        sz5Var2.releaseIntercepted();
                        throw th;
                    }
                }
                v62Var = a72Var.e;
                this = (b72) a72Var.d;
                cr4.l0(obj);
                kf2 kf2Var = this.b;
                a72Var.d = sz5Var;
                a72Var.e = null;
                a72Var.b = 3;
                if (kf2Var.invoke(sz5Var, null, a72Var) != ud1Var) {
                    sz5Var2 = sz5Var;
                    sz5Var2.releaseIntercepted();
                    return ui7.a;
                }
            } catch (Throwable th3) {
                th = th3;
                sz5Var2 = sz5Var;
                sz5Var2.releaseIntercepted();
                throw th;
            }
            sz5Var = new sz5(v62Var, a72Var.getContext());
        } catch (Throwable th4) {
            b72 b72Var = this;
            ib7 ib7Var = new ib7(th4);
            kf2 kf2Var2 = b72Var.b;
            a72Var.d = th4;
            a72Var.e = null;
            a72Var.b = 2;
            if (ha0.l(ib7Var, kf2Var2, th4, a72Var) != ud1Var) {
                throw th4;
            }
        }
        return ud1Var;
    }
}
