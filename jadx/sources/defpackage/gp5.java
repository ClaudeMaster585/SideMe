package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gp5 {
    public final fw2 a;
    public final List b;
    public final int c;
    public final fw2 d;
    public final tb6 e;
    public final pz1 f;
    public final boolean g;

    public gp5(fw2 fw2Var, List list, int i, fw2 fw2Var2, tb6 tb6Var, pz1 pz1Var, boolean z) {
        this.a = fw2Var;
        this.b = list;
        this.c = i;
        this.d = fw2Var2;
        this.e = tb6Var;
        this.f = pz1Var;
        this.g = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(jc1 jc1Var) {
        fp5 fp5Var;
        sy1 sy1Var;
        if (jc1Var instanceof fp5) {
            fp5Var = (fp5) jc1Var;
            int i = fp5Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                fp5Var.d = i - z02.INVALID_ID;
            } else {
                fp5Var = new fp5(this, jc1Var);
            }
        } else {
            fp5Var = new fp5(this, jc1Var);
        }
        Object obj = fp5Var.b;
        int i2 = fp5Var.d;
        fw2 fw2Var = this.a;
        if (i2 == 0) {
            cr4.l0(obj);
            List list = this.b;
            int i3 = this.c;
            sy1 sy1Var2 = (sy1) list.get(i3);
            pz1 pz1Var = this.f;
            boolean z = this.g;
            gp5 gp5Var = new gp5(fw2Var, this.b, i3 + 1, this.d, this.e, pz1Var, z);
            fp5Var.a = sy1Var2;
            fp5Var.d = 1;
            Object objD = sy1Var2.d(gp5Var, fp5Var);
            ud1 ud1Var = ud1.a;
            if (objD == ud1Var) {
                return ud1Var;
            }
            obj = objD;
            sy1Var = sy1Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sy1Var = fp5Var.a;
            cr4.l0(obj);
        }
        jw2 jw2Var = (jw2) obj;
        fw2 fw2VarA = jw2Var.a();
        if (fw2VarA.a != fw2Var.a) {
            qz1.f(sy1Var, "Interceptor '", "' cannot modify the request's context.");
            return null;
        }
        if (fw2VarA.b == zi4.a) {
            qz1.f(sy1Var, "Interceptor '", "' cannot set the request's data to null.");
            return null;
        }
        if (fw2VarA.c != fw2Var.c) {
            qz1.f(sy1Var, "Interceptor '", "' cannot modify the request's target.");
            return null;
        }
        if (fw2VarA.o == fw2Var.o) {
            return jw2Var;
        }
        qz1.f(sy1Var, "Interceptor '", "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.");
        return null;
    }
}
