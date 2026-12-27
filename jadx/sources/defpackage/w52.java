package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w52 {
    public static final v52 a = new v52(-0.914d, 14.694d, 0.0d, 220.433d);

    public static pv a(v52 v52Var, uj5 uj5Var, v52 v52Var2) {
        double dMin;
        uj5 uj5VarB = v52Var.b();
        uj5 uj5VarA = v52Var2.a();
        double d = uj5VarB.a;
        double d2 = uj5Var.a;
        double d3 = d - d2;
        double d4 = uj5VarB.b;
        double d5 = uj5Var.b;
        double d6 = d4 - d5;
        double dMax = Math.max(Math.sqrt((d6 * d6) + (d3 * d3)), 1.0E-4d);
        double d7 = uj5VarA.a;
        double d8 = d7 - d2;
        double d9 = uj5VarA.b;
        double d10 = d9 - d5;
        double dMax2 = Math.max(Math.sqrt((d10 * d10) + (d8 * d8)), 1.0E-4d);
        double d11 = (d - d2) / dMax;
        double d12 = (d4 - d5) / dMax;
        double d13 = (d7 - d2) / dMax2;
        double d14 = (d9 - d5) / dMax2;
        double dMin2 = Math.min(Math.min(dMax / 2.0d, dMax2 / 2.0d), 80.0d);
        double dAbs = Math.abs(Math.atan2((d11 * d14) - (d12 * d13), (d12 * d14) + (d11 * d13)));
        if (dAbs <= 1.0E-4d) {
            dMin = dMin2;
        } else {
            dMin = Math.min(dMin2, Math.tan(dAbs / 4.0d) * 1.3333333333333333d * dMin2 * (dAbs < 1.5707963267948966d ? Math.cos(dAbs) + 1.0d : 2.0d - Math.sin(dAbs)));
        }
        double d15 = dMin2 - dMin;
        double d16 = (d11 * dMin2) + d2;
        double d17 = (d12 * dMin2) + d5;
        double d18 = (d13 * dMin2) + d2;
        double d19 = (dMin2 * d14) + d5;
        pv pvVar = new pv();
        v52 v52Var3 = a;
        pvVar.s(v52Var3.a, v52Var3.b);
        double d20 = v52Var.a;
        double d21 = v52Var.b;
        uj5 uj5VarB2 = v52Var3.b();
        uj5 uj5VarA2 = v52Var.a();
        pvVar.c(d20, d21, uj5VarB2.a, uj5VarB2.b, uj5VarA2.a, uj5VarA2.b);
        pvVar.c(d16, d17, uj5VarB.a, uj5VarB.b, d16, d17);
        pvVar.c(d18, d19, (d11 * d15) + d2, (d12 * d15) + d5, (d13 * d15) + d2, (d14 * d15) + d5);
        pvVar.c(v52Var2.a, v52Var2.b, d18, d19, uj5VarA.a, uj5VarA.b);
        double d22 = v52Var3.a;
        double d23 = v52Var3.b;
        uj5 uj5VarB3 = v52Var2.b();
        uj5 uj5VarA3 = v52Var3.a();
        pvVar.c(d22, d23, uj5VarB3.a, uj5VarB3.b, uj5VarA3.a, uj5VarA3.b);
        pvVar.n();
        return pvVar;
    }
}
