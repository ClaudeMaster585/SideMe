package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r26 {
    public static final a16 a = new a16(14);
    public static final p26 b = new p26();
    public static final iq1 c = new iq1(1);
    public static final vu4 d = new vu4(1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(g36 g36Var, long j, jc1 jc1Var) {
        q26 q26Var;
        cr5 cr5Var;
        g36 g36Var2;
        if (jc1Var instanceof q26) {
            q26Var = (q26) jc1Var;
            int i = q26Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                q26Var.d = i - z02.INVALID_ID;
            } else {
                q26Var = new q26(jc1Var);
            }
        } else {
            q26Var = new q26(jc1Var);
        }
        Object obj = q26Var.c;
        int i2 = q26Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            cr5Var = new cr5();
            e7 e7Var = new e7(4, j, (ic1) null, g36Var, cr5Var);
            q26Var.a = g36Var;
            q26Var.b = cr5Var;
            q26Var.d = 1;
            Object objF = g36Var.f(zb4.a, e7Var, q26Var);
            ud1 ud1Var = ud1.a;
            if (objF == ud1Var) {
                return ud1Var;
            }
            g36Var2 = g36Var;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr5 cr5Var2 = q26Var.b;
            g36 g36Var3 = q26Var.a;
            cr4.l0(obj);
            cr5Var = cr5Var2;
            g36Var2 = g36Var3;
        }
        return new tj4(g36Var2.h(cr5Var.a));
    }

    public static u84 b(u84 u84Var, z26 z26Var, nr4 nr4Var, boolean z, boolean z2, qa4 qa4Var, int i) {
        return u84Var.then(new o26(z26Var, nr4Var, z, z2, null, qa4Var));
    }
}
