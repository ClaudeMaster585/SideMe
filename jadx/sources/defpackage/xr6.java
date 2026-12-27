package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xr6 implements q86 {
    public final q86 a;
    public final if2 b;

    public xr6(q86 q86Var, if2 if2Var) {
        this.a = q86Var;
        this.b = if2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) {
        wr6 wr6Var;
        if (ic1Var instanceof wr6) {
            wr6Var = (wr6) ic1Var;
            int i = wr6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wr6Var.c = i - z02.INVALID_ID;
            } else {
                wr6Var = new wr6(this, ic1Var);
            }
        } else {
            wr6Var = new wr6(this, ic1Var);
        }
        Object obj = wr6Var.a;
        int i2 = wr6Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            vr6 vr6Var = new vr6(v62Var, this.b);
            wr6Var.c = 1;
            Object objCollect = this.a.collect(vr6Var, wr6Var);
            ud1 ud1Var = ud1.a;
            if (objCollect == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        qz1.k();
        return null;
    }
}
