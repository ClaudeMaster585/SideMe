package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ex6 {
    public static final oz6 a = bt6.a;
    public static final List b = w70.p0(new az6(0.5d, 3.37d, w70.p0("An AI built my house.", "In four seconds."), "proud, fast", R.string.superad_house_1), new az6(3.72d, 4.77d, w70.o0("It looks finished."), "pleased, fast", R.string.superad_house_2), new az6(6.3d, 8.71d, w70.p0("I asked for a door.", "I did not say where."), "flat, deadpan, fast", R.string.superad_house_3), new az6(9.03d, 12.22d, w70.p0("AI can build it for you.", "It cannot understand it for you."), "dry, wise, fast", R.string.superad_house_4), new az6(12.54d, 15.47d, w70.p0("With Super, ask the", "tutor why, on any line."), "warm, fast", R.string.superad_house_5), new az6(16.15d, 16.72d, w70.o0("...Thank you."), "flat, tired, fast", R.string.superad_house_6), new az6(17.03d, 18.33d, w70.o0("Try Super today."), "deadpan, fast", R.string.superad_house_7));
    public static final u37 c = new u37(new ow6(6));
    public static final uj5 d = new uj5(195.0d, 478.0d);
    public static final ae0 e = new ae0(138.0d, 362.0d, 126.0d, 40.0d);
    public static final ae0 f = new ae0(289.0d, 366.0d, 17.0d, 23.0d);
    public static final ae0 g = new ae0(162.0d, 557.0d, 32.0d, 45.0d);
    public static final uj5 h = new uj5(281.0d, 742.0d);

    public static void a(mh2 mh2Var, double d2, double d3, uj5 uj5Var, ue2 ue2Var) {
        if (d3 < d2) {
            return;
        }
        oz6 oz6Var = bt6.a;
        mh2Var.u(bt6.t(d2, d2 + 0.08d, d3)).h(new zb0(uj5Var, (bt6.c((d3 - d2) / 0.36d) * 0.28d) + 0.72d, ue2Var, 4));
    }

    public static final void b(fr5 fr5Var, uj5 uj5Var, double d2) {
        mh2 mh2Var = (mh2) fr5Var.a;
        double d3 = uj5Var.a;
        double d4 = 20.0d * d2;
        double d5 = uj5Var.b;
        double d6 = 40.0d * d2;
        mh2Var.i(lv.n(d3 - d4, d5 - (1.0d * d2), d6, 11.0d * d2, 5.5d * d2), cx6.D);
        mh2 mh2Var2 = (mh2) fr5Var.a;
        double d7 = 8.0d * d2;
        pv pvVar = new pv();
        double d8 = d7 * 2.0d;
        pvVar.e((d3 - d7) - d7, (d5 - (3.0d * d2)) - d7, d8, d8);
        int i = cx6.C;
        mh2Var2.i(pvVar, i);
        mh2 mh2Var3 = (mh2) fr5Var.a;
        double d9 = 4.0d * d2;
        double d10 = 10.0d * d2;
        pv pvVar2 = new pv();
        double d11 = d10 * 2.0d;
        pvVar2.e((d3 + d9) - d10, (d5 - (6.0d * d2)) - d10, d11, d11);
        mh2Var3.i(pvVar2, i);
        ((mh2) fr5Var.a).i(lv.n(d3 - d4, d5 - d9, d6, d10, 5.0d * d2), i);
    }

    public static pv c(double d2, double d3, double d4, double d5) {
        return f(e(d2, 254.0d, d4), e(d3, 254.0d, d4), e(d3, 254.0d, d5), e(d2, 254.0d, d5));
    }

    public static pv d(double d2, double d3, double d4, double d5) {
        return f(e(d2, 0.0d, d4), e(d3, 0.0d, d4), e(d3, 0.0d, d5), e(d2, 0.0d, d5));
    }

    public static uj5 e(double d2, double d3, double d4) {
        uj5 uj5Var = d;
        double d5 = uj5Var.a;
        double dZ = gx4.z(d2, d5, d4, d5);
        double d6 = uj5Var.b;
        return new uj5(dZ, (((602.0d - d3) - d6) * d4) + d6);
    }

    public static pv f(uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4) {
        pv pvVar = new pv();
        pvVar.t(uj5Var);
        pvVar.g(uj5Var2);
        pvVar.g(uj5Var3);
        pvVar.g(uj5Var4);
        pvVar.n();
        return pvVar;
    }
}
