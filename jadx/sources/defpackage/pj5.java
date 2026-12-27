package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj5 {
    public final ph3 a;

    public pj5(Function0 function0) {
        this.a = new ph3(function0);
    }

    public abstract w53 a(Object obj);

    public mq7 b() {
        return this.a;
    }

    public final mq7 c(w53 w53Var, mq7 mq7Var) {
        mq7 mq7Var2 = null;
        mq7Var2 = null;
        mq7Var2 = null;
        mq7Var2 = null;
        mq7Var2 = null;
        mq7Var2 = null;
        if (mq7Var instanceof fw1) {
            if (w53Var.c) {
                fw1 fw1Var = (fw1) mq7Var;
                fw1Var.a.setValue(w53Var.a());
                mq7Var2 = fw1Var;
            }
        } else if (mq7Var instanceof ni6) {
            if ((w53Var.b || w53Var.g != null) && !w53Var.c) {
                ni6 ni6Var = (ni6) mq7Var;
                if (y33.D(w53Var.a(), ni6Var.a)) {
                    mq7Var2 = ni6Var;
                }
            }
        } else if (mq7Var instanceof d71) {
            w53Var.getClass();
        }
        if (mq7Var2 != null) {
            return mq7Var2;
        }
        if (!w53Var.c) {
            return new ni6(w53Var.a());
        }
        Object obj = w53Var.g;
        bf6 bf6Var = (bf6) w53Var.f;
        if (bf6Var == null) {
            bf6Var = ke6.d;
        }
        return new fw1(new tv4(obj, bf6Var));
    }
}
