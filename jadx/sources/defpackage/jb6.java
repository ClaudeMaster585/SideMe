package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class jb6 {
    public final ic4 a = new ic4();
    public final u21 b = new u21(10);
    public final uj1 c = new uj1(new sl(2, 5, null), 2);

    public jb6(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [jb6] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [ic4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ue2 ue2Var, jc1 jc1Var) {
        hb6 hb6Var;
        ic4 ic4Var;
        gc4 gc4Var;
        if (jc1Var instanceof hb6) {
            hb6Var = (hb6) jc1Var;
            int i = hb6Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                hb6Var.e = i - z02.INVALID_ID;
            } else {
                hb6Var = new hb6(this, jc1Var);
            }
        } else {
            hb6Var = new hb6(this, jc1Var);
        }
        Object objInvoke = hb6Var.c;
        int i2 = hb6Var.e;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objInvoke);
                hb6Var.a = ue2Var;
                ic4 ic4Var2 = this.a;
                hb6Var.b = ic4Var2;
                hb6Var.e = 1;
                Object objE = ic4Var2.e(hb6Var);
                ic4Var = ic4Var2;
                if (objE != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                ic4 ic4Var3 = hb6Var.b;
                ue2Var = (ue2) hb6Var.a;
                cr4.l0(objInvoke);
                ic4Var = ic4Var3;
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gc4 gc4Var2 = (gc4) hb6Var.a;
                cr4.l0(objInvoke);
                gc4Var = gc4Var2;
            }
            this = (ic4) gc4Var;
            this.g(null);
            return objInvoke;
            hb6Var.a = ic4Var;
            hb6Var.b = null;
            hb6Var.e = 2;
            objInvoke = ue2Var.invoke(hb6Var);
            gc4Var = ic4Var;
        } catch (Throwable th) {
            ((ic4) this).g(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(if2 if2Var, jc1 jc1Var) throws Throwable {
        ib6 ib6Var;
        ic4 ic4Var;
        boolean z;
        Throwable th;
        if (jc1Var instanceof ib6) {
            ib6Var = (ib6) jc1Var;
            int i = ib6Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ib6Var.e = i - z02.INVALID_ID;
            } else {
                ib6Var = new ib6(this, jc1Var);
            }
        } else {
            ib6Var = new ib6(this, jc1Var);
        }
        Object obj = ib6Var.c;
        int i2 = ib6Var.e;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = ib6Var.b;
            ic4Var = ib6Var.a;
            try {
                cr4.l0(obj);
                if (z) {
                    ic4Var.g(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    ic4Var.g(null);
                }
                throw th;
            }
        }
        cr4.l0(obj);
        ic4 ic4Var2 = this.a;
        boolean zF = ic4Var2.f();
        try {
            Object objValueOf = Boolean.valueOf(zF);
            ib6Var.a = ic4Var2;
            ib6Var.b = zF;
            ib6Var.e = 1;
            Object objInvoke = if2Var.invoke(objValueOf, ib6Var);
            Object obj2 = ud1.a;
            if (objInvoke == obj2) {
                return obj2;
            }
            ic4Var = ic4Var2;
            z = zF;
            obj = objInvoke;
            if (z) {
                ic4Var.g(null);
            }
            return obj;
        } catch (Throwable th3) {
            ic4Var = ic4Var2;
            z = zF;
            th = th3;
            if (z) {
                ic4Var.g(null);
            }
            throw th;
        }
    }
}
