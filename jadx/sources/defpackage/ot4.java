package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ot4 {
    public static final c71 a = new c71(new fs4(8));

    public static final si a(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(282942128);
        ti tiVar = (ti) h61Var.k(a);
        if (tiVar == null) {
            h61Var.q(false);
            return null;
        }
        boolean zG = h61Var.g(tiVar);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            si siVar = new si(tiVar.a, tiVar.b, tiVar.c, tiVar.d);
            h61Var.o0(siVar);
            objR = siVar;
        }
        si siVar2 = (si) objR;
        h61Var.q(false);
        return siVar2;
    }
}
