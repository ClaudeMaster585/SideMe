package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vx3 {
    public static final c71 a = new c71(new dy2(19));

    public static final fo2 a(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        fo2 fo2Var = (fo2) h61Var.k(a);
        if (fo2Var != null) {
            return fo2Var;
        }
        Context applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
        zn2 zn2Var = fo2.Companion;
        applicationContext.getClass();
        return zn2Var.a(applicationContext);
    }

    public static final fo2 b(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
        fo2 fo2VarA = (fo2) h61Var.k(a);
        boolean zG = h61Var.g(fo2VarA) | h61Var.g(applicationContext);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            if (fo2VarA == null) {
                zn2 zn2Var = fo2.Companion;
                applicationContext.getClass();
                fo2VarA = zn2Var.a(applicationContext);
            }
            h61Var.o0(fo2VarA);
            objR = fo2VarA;
        }
        return (fo2) objR;
    }
}
