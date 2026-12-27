package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vg5 {
    public final tv4 a = hr4.L(null);
    public final tm b = qg7.a(1.0f);
    public final tm c = qg7.a(1.0f);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r6.c.f(r0, r7) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(jc1 jc1Var) {
        ug5 ug5Var;
        if (jc1Var instanceof ug5) {
            ug5Var = (ug5) jc1Var;
            int i = ug5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ug5Var.c = i - z02.INVALID_ID;
            } else {
                ug5Var = new ug5(this, jc1Var);
            }
        } else {
            ug5Var = new ug5(this, jc1Var);
        }
        Object obj = ug5Var.a;
        int i2 = ug5Var.c;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            Float f = new Float(1.0f);
            ug5Var.c = 1;
            if (this.b.f(ug5Var, f) != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
        Float f2 = new Float(1.0f);
        ug5Var.c = 2;
    }
}
