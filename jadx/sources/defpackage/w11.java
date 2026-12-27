package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class w11 {
    public static final x11 a = new x11(x33.e, s47.r);

    public static final x11 a(mu muVar, z70 z70Var, b61 b61Var, int i) {
        if (muVar.equals(x33.e) && z70Var.equals(s47.r)) {
            h61 h61Var = (h61) b61Var;
            h61Var.e0(-1446604504);
            h61Var.q(false);
            return a;
        }
        h61 h61Var2 = (h61) b61Var;
        h61Var2.e0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var2.g(muVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h61Var2.g(z70Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = h61Var2.R();
        if (z3 || objR == a61.a) {
            objR = new x11(muVar, z70Var);
            h61Var2.o0(objR);
        }
        x11 x11Var = (x11) objR;
        h61Var2.q(false);
        return x11Var;
    }
}
