package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vr6 implements v62 {
    public final v62 a;
    public final if2 b;

    public vr6(v62 v62Var, if2 if2Var) {
        this.a = v62Var;
        this.b = if2Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(jc1 jc1Var) throws Throwable {
        ur6 ur6Var;
        Throwable th;
        sz5 sz5Var;
        vr6 vr6Var;
        v62 v62Var;
        if (jc1Var instanceof ur6) {
            ur6Var = (ur6) jc1Var;
            int i = ur6Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ur6Var.e = i - z02.INVALID_ID;
            } else {
                ur6Var = new ur6(this, jc1Var);
            }
        } else {
            ur6Var = new ur6(this, jc1Var);
        }
        Object obj = ur6Var.c;
        int i2 = ur6Var.e;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sz5Var = ur6Var.b;
            vr6Var = ur6Var.a;
            try {
                cr4.l0(obj);
                sz5Var.releaseIntercepted();
                v62Var = vr6Var.a;
                if (v62Var instanceof vr6) {
                    ur6Var.a = null;
                    ur6Var.b = null;
                    ur6Var.e = 2;
                    if (((vr6) v62Var).b(ur6Var) == ud1Var) {
                    }
                }
                return ui7Var;
            } catch (Throwable th2) {
                th = th2;
                sz5Var.releaseIntercepted();
                throw th;
            }
        }
        cr4.l0(obj);
        sz5 sz5Var2 = new sz5(this.a, ur6Var.getContext());
        try {
            if2 if2Var = this.b;
            ur6Var.a = this;
            ur6Var.b = sz5Var2;
            ur6Var.e = 1;
            if (if2Var.invoke(sz5Var2, ur6Var) != ud1Var) {
                vr6Var = this;
                sz5Var = sz5Var2;
                sz5Var.releaseIntercepted();
                v62Var = vr6Var.a;
                if (v62Var instanceof vr6) {
                    ur6Var.a = null;
                    ur6Var.b = null;
                    ur6Var.e = 2;
                    if (((vr6) v62Var).b(ur6Var) == ud1Var) {
                    }
                }
                return ui7Var;
            }
        } catch (Throwable th3) {
            th = th3;
            sz5Var = sz5Var2;
            sz5Var.releaseIntercepted();
            throw th;
        }
        return ud1Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        return this.a.emit(obj, ic1Var);
    }
}
