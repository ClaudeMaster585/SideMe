package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sy5 {
    public static final ty5 a = new ty5(x33.c, s47.o);

    public static final ty5 a(ku kuVar, a80 a80Var, b61 b61Var, int i) {
        if (kuVar.equals(x33.c) && y33.D(a80Var, s47.o)) {
            h61 h61Var = (h61) b61Var;
            h61Var.e0(-1073830487);
            h61Var.q(false);
            return a;
        }
        h61 h61Var2 = (h61) b61Var;
        h61Var2.e0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var2.g(kuVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h61Var2.g(a80Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = h61Var2.R();
        if (z3 || objR == a61.a) {
            objR = new ty5(kuVar, a80Var);
            h61Var2.o0(objR);
        }
        ty5 ty5Var = (ty5) objR;
        h61Var2.q(false);
        return ty5Var;
    }
}
