package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h76 implements c76 {
    public final ic4 a = new ic4();
    public final g76 b = new g76(this);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(if2 if2Var, jc1 jc1Var) throws Throwable {
        d76 d76Var;
        ic4 ic4Var;
        if2 if2Var2;
        gc4 gc4Var;
        if (jc1Var instanceof d76) {
            d76Var = (d76) jc1Var;
            int i = d76Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                d76Var.f = i - z02.INVALID_ID;
            } else {
                d76Var = new d76(this, jc1Var);
            }
        } else {
            d76Var = new d76(this, jc1Var);
        }
        Object obj = d76Var.d;
        int i2 = d76Var.f;
        Object obj2 = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                d76Var.a = this;
                d76Var.b = (f37) if2Var;
                ic4Var = this.a;
                d76Var.c = ic4Var;
                d76Var.f = 1;
                if2Var2 = if2Var;
                if (ic4Var.e(d76Var) != obj2) {
                }
                return obj2;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gc4Var = (gc4) d76Var.a;
                try {
                    cr4.l0(obj);
                    ((ic4) gc4Var).g(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    ((ic4) gc4Var).g(null);
                    throw th;
                }
            }
            ic4 ic4Var2 = d76Var.c;
            if2 if2Var3 = (if2) d76Var.b;
            h76 h76Var = (h76) d76Var.a;
            cr4.l0(obj);
            ic4Var = ic4Var2;
            this = h76Var;
            if2Var2 = if2Var3;
            Object obj3 = this.b;
            d76Var.a = ic4Var;
            d76Var.b = null;
            d76Var.c = null;
            d76Var.f = 2;
            Object objInvoke = if2Var2.invoke(obj3, d76Var);
            if (objInvoke != obj2) {
                ic4 ic4Var3 = ic4Var;
                obj = objInvoke;
                gc4Var = ic4Var3;
                ((ic4) gc4Var).g(null);
                return obj;
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            gc4Var = ic4Var;
            ((ic4) gc4Var).g(null);
            throw th;
        }
    }
}
