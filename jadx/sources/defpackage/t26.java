package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t26 implements af4 {
    public final g36 a;
    public boolean b;

    public t26(g36 g36Var, boolean z) {
        this.a = g36Var;
        this.b = z;
    }

    @Override // defpackage.af4
    public final long C(long j, int i, long j2) {
        if (!this.b) {
            return 0L;
        }
        g36 g36Var = this.a;
        if (g36Var.a.a()) {
            return 0L;
        }
        return g36Var.h(g36Var.d(g36Var.a.e(g36Var.d(g36Var.g(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.af4
    public final Object G0(long j, long j2, ic1 ic1Var) throws Throwable {
        s26 s26Var;
        long jD;
        if (ic1Var instanceof s26) {
            s26Var = (s26) ic1Var;
            int i = s26Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                s26Var.d = i - z02.INVALID_ID;
            } else {
                s26Var = new s26(this, (jc1) ic1Var);
            }
        } else {
            s26Var = new s26(this, (jc1) ic1Var);
        }
        Object objA = s26Var.b;
        int i2 = s26Var.d;
        if (i2 == 0) {
            cr4.l0(objA);
            jD = 0;
            if (this.b) {
                g36 g36Var = this.a;
                if (!g36Var.i) {
                    s26Var.a = j2;
                    s26Var.d = 1;
                    objA = g36Var.a(j2, s26Var);
                    ud1 ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                }
                jD = cr7.d(j2, jD);
            }
            return new cr7(jD);
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = s26Var.a;
        cr4.l0(objA);
        jD = ((cr7) objA).a;
        jD = cr7.d(j2, jD);
        return new cr7(jD);
    }
}
