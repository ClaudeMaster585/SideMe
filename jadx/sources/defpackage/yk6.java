package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class yk6 {
    public static void a(mh2 mh2Var, uj5 uj5Var, double d, int i, xk6 xk6Var) {
        u52 u52VarA;
        double d2;
        mh2Var.getClass();
        double d3 = xk6Var.b;
        boolean z = xk6Var.d;
        HashMap map = al6.m;
        wk6.Companion.getClass();
        wk6 wk6VarB = vk6.b(i);
        Object objI = map.get(wk6VarB);
        if (objI == null) {
            zk6 zk6VarO = new al6(10.0d, i, i, false, null, 1.0d, 24).o(393.0d, 750.0d);
            mo6 mo6Var = tn6.a;
            objI = tn6.i(al6.b(zk6VarO.d, 0.0d, 0.0d, 0.0d).m(at4.D(zk6VarO.j, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : -16.031d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.9d, (8 & 32) != 0 ? 1.0d : 0.884d)));
            map.put(wk6VarB, objI);
        }
        ae0 ae0Var = (ae0) objI;
        double d4 = ae0Var.d;
        if (d4 <= 0.0d) {
            return;
        }
        al6 al6Var = new al6((xk6Var.a % 3600.0d) + 10.0d, i, i, false, null, xk6Var.c, 24);
        zk6 zk6VarO2 = al6Var.o(393.0d, 750.0d);
        bi2 bi2Var = zk6VarO2.d;
        g08 g08Var = zk6VarO2.j;
        u52 u52VarN = al6Var.n();
        if (z) {
            u52VarN.getClass();
            g52 g52Var = z52.a;
            g52 g52Var2 = z52.b;
            f52 f52Var = g52.Companion;
            g52 g52Var3 = z52.h;
            f52Var.getClass();
            u52VarA = u52.a(u52VarN, g52Var, g52Var2, f52.a(g52Var, g52Var3, 0.4d), f52.a(g52Var2, g52Var3, 0.7d), u52VarN.b, 4064);
        } else {
            u52.Companion.getClass();
            u52VarA = t52.a(u52VarN, u52.n, d3);
        }
        double d5 = d / d4;
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b).n(d5, d5).s(-ae0Var.d(), -ae0Var.c());
        if (z) {
            d2 = 0.0d;
        } else {
            d2 = (1.0d - xk6Var.c) * (1.0d - d3);
        }
        if (d2 > 0.01d) {
            mh2 mh2VarU = mh2VarS.u(mh2VarS.d * d2);
            al6Var.d(mh2VarU, g08Var, bi2Var, u52VarA);
            al6Var.l(mh2VarU, zk6VarO2.h, u52VarA);
            al6.h(mh2VarU, zk6VarO2.i, bi2Var, u52VarA);
        }
        u52 u52Var = u52VarA;
        al6Var.e(mh2VarS, g08Var, bi2Var, u52Var, 1.0d);
        al6Var.j(mh2VarS, g08Var, bi2Var, u52Var, 1.0d);
        al6Var.g(mh2VarS, g08Var, zk6VarO2.b, u52Var, 1.0d, xk6Var.e);
    }
}
