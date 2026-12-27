package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s52 {
    public static final wz2 A;
    public static final wz2 B;
    public static final wz2 C;
    public static final List D;
    public static final List E;
    public static final List F;
    public static final ir G;
    public static final ir H;
    public static final ir I;
    public static final ir J;
    public static final ir K;
    public static final ir L;
    public static final ir M;
    public static final ir N;
    public static final ir O;
    public static final ir P;
    public static final ir Q;
    public static final ir R;
    public static final ir S;
    public static final ir T;
    public static final ir U;
    public static final ir V;
    public static final ir W;
    public static final ir X;
    public static final ir a;
    public static final ir b;
    public static final ir c;
    public static final ir d;
    public static final ir e;
    public static final ir f;
    public static final ir g;
    public static final ir h;
    public static final ir i;
    public static final ir j;
    public static final ir k;
    public static final ir l;
    public static final ir m;
    public static final ir n;
    public static final ir o;
    public static final ir p;
    public static final ir q;
    public static final ir r;
    public static final ir s;
    public static final ir t;
    public static final ir u;
    public static final ir v;
    public static final ir w;
    public static final ir x;
    public static final ir y;
    public static final wz2 z;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        at4.A(4292509978L);
        at4.A(4294951806L);
        at4.A(4294747199L);
        a = at4.G(new Number[]{142, 0, 218, Double.valueOf(-190.5d), 242, 0});
        b = at4.G(new Number[]{142, 1, 218, Double.valueOf(0.97d), 234, Double.valueOf(0.9d), 242, Double.valueOf(1.15d), 253, 1});
        Double dValueOf = Double.valueOf(1.05d);
        Double dValueOf2 = Double.valueOf(1.1d);
        Double dValueOf3 = Double.valueOf(0.95d);
        c = at4.G(new Number[]{142, 1, 218, dValueOf, 234, dValueOf2, 242, dValueOf3});
        d = at4.G(new Number[]{164, 1, 231, 1, 242, Double.valueOf(1.2d), 253, dValueOf3, 265, 1});
        e = at4.G(new Number[]{164, 1, 231, Double.valueOf(1.2d), 242, Double.valueOf(0.8d), 253, dValueOf, 265, 1});
        Double dValueOf4 = Double.valueOf(1.07d);
        Double dValueOf5 = Double.valueOf(1.13d);
        Double dValueOf6 = Double.valueOf(1.13d);
        Double dValueOf7 = Double.valueOf(1.13d);
        Double dValueOf8 = Double.valueOf(1.092d);
        Double dValueOf9 = Double.valueOf(1.122d);
        Double dValueOf10 = Double.valueOf(1.108d);
        Double dValueOf11 = Double.valueOf(1.108d);
        Double dValueOf12 = Double.valueOf(1.092d);
        Double dValueOf13 = Double.valueOf(1.092d);
        Double dValueOf14 = Double.valueOf(1.084d);
        Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        Double dValueOf15 = Double.valueOf(1.13d);
        Integer numValueOf2 = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
        f = at4.G(new Number[]{0, dValueOf2, 51, dValueOf2, 56, dValueOf4, 68, dValueOf5, 76, dValueOf2, 91, dValueOf2, 96, dValueOf4, 108, dValueOf6, 116, dValueOf2, 121, dValueOf4, 133, dValueOf7, 141, dValueOf2, 146, dValueOf4, 151, dValueOf8, 152, dValueOf4, 161, dValueOf9, 162, dValueOf4, 169, dValueOf10, 170, dValueOf4, 177, dValueOf11, 178, dValueOf4, 183, dValueOf12, 184, dValueOf4, 189, dValueOf13, 190, dValueOf4, 194, dValueOf14, 195, dValueOf4, 199, dValueOf14, numValueOf, dValueOf4, 204, dValueOf14, 205, dValueOf4, 209, dValueOf14, 210, dValueOf4, 214, dValueOf14, 215, dValueOf4, 219, dValueOf14, 220, dValueOf4, 224, dValueOf14, 225, dValueOf4, 229, dValueOf14, 230, dValueOf4, 242, dValueOf15, numValueOf2, dValueOf2});
        Double dValueOf16 = Double.valueOf(1.025d);
        Double dValueOf17 = Double.valueOf(1.075d);
        Double dValueOf18 = Double.valueOf(0.985d);
        Double dValueOf19 = Double.valueOf(0.985d);
        Double dValueOf20 = Double.valueOf(0.985d);
        Double dValueOf21 = Double.valueOf(1.043d);
        Double dValueOf22 = Double.valueOf(0.997d);
        Double dValueOf23 = Double.valueOf(1.017d);
        Double dValueOf24 = Double.valueOf(1.017d);
        Double dValueOf25 = Double.valueOf(1.043d);
        Double dValueOf26 = Double.valueOf(1.043d);
        Double dValueOf27 = Double.valueOf(1.054d);
        g = at4.G(new Number[]{0, dValueOf16, 51, dValueOf16, 56, dValueOf17, 68, dValueOf18, 76, dValueOf16, 91, dValueOf16, 96, dValueOf17, 108, dValueOf19, 116, dValueOf16, 121, dValueOf17, 133, dValueOf20, 141, dValueOf16, 146, dValueOf17, 151, dValueOf21, 152, dValueOf17, 161, dValueOf22, 162, dValueOf17, 169, dValueOf23, 170, dValueOf17, 177, dValueOf24, 178, dValueOf17, 183, dValueOf25, 184, dValueOf17, 189, dValueOf26, 190, dValueOf17, 194, dValueOf27, 195, dValueOf17, 199, dValueOf27, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), dValueOf17, 204, dValueOf27, 205, dValueOf17, 209, dValueOf27, 210, dValueOf17, 214, dValueOf27, 215, dValueOf17, 219, dValueOf27, 220, dValueOf17, 224, dValueOf27, 225, dValueOf17, 229, dValueOf27, 230, dValueOf17, 242, Double.valueOf(0.985d), numValueOf2, dValueOf16});
        h = at4.G(new Number[]{142, 1, 218, Double.valueOf(0.75d), 236, 1, 242, Double.valueOf(1.4d), 249, Double.valueOf(0.97d), 261, 1});
        i = at4.G(new Number[]{142, 1, 218, Double.valueOf(0.75d), 236, 1, 242, Double.valueOf(0.9d), 249, 1, 261, 1});
        j = at4.G(new Number[]{231, 180, 242, Double.valueOf(239.046d), 253, 180});
        k = at4.G(new Number[]{231, -310, 242, Double.valueOf(-232.109d), 253, -310});
        l = at4.G(new Number[]{231, Double.valueOf(-2.007d), 242, Double.valueOf(-1.896d), 253, Double.valueOf(-2.007d)});
        m = at4.G(new Number[]{231, 160, 242, Double.valueOf(132.651d), 253, 160});
        n = at4.G(new Number[]{231, 0, 242, Double.valueOf(0.053d), 253, 0});
        o = at4.G(new Number[]{231, -600, 242, Double.valueOf(-410.154d), 253, -600});
        p = at4.G(new Number[]{231, -180, 242, Double.valueOf(-250.173d), 253, -180});
        q = at4.G(new Number[]{231, -310, 242, Double.valueOf(-257.663d), 253, -310});
        Double dValueOf28 = Double.valueOf(2.094d);
        r = at4.G(new Number[]{231, dValueOf28, 242, Double.valueOf(2.015d), 253, dValueOf28});
        s = at4.G(new Number[]{231, 160, 242, Double.valueOf(110.909d), 253, 160});
        t = at4.G(new Number[]{231, 180, 242, Double.valueOf(292.341d), 253, 180});
        u = at4.G(new Number[]{231, Double.valueOf(-326.603d), 242, Double.valueOf(-314.446d), 253, Double.valueOf(-326.603d)});
        v = at4.G(new Number[]{231, 0, 242, Double.valueOf(5.103d), 253, 0});
        w = at4.G(new Number[]{231, Double.valueOf(-595.656d), 242, Double.valueOf(-507.693d), 253, Double.valueOf(-595.656d)});
        x = at4.G(new Number[]{231, -180, 242, Double.valueOf(-301.792d), 253, -180});
        y = at4.G(new Number[]{231, Double.valueOf(-326.603d), 242, Double.valueOf(-311.036d), 253, Double.valueOf(-326.603d)});
        z = at4.z(0, 872415231, 183, 872415231, 231, 4294947932L, numValueOf2, 4292509978L);
        A = at4.z(0, 872415231, 183, 872415231, 231, 4294622065L, numValueOf2, 4294747199L);
        B = at4.z(0, 4282072126L, 51, 4282072126L, 56, 4283387468L, 68, 4282072126L, 91, 4282072126L, 96, 4283387468L, 108, 4282072126L, 116, 4282072126L, 121, 4283387468L, 133, 4282072126L, 141, 4282072126L, 146, 4283387468L, 151, 4282927175L, 152, 4285163362L, 161, 4284045397L, 162, 4285163362L, 169, 4284045397L, 170, 4285163362L, 177, 4284045397L, 178, 4285163362L, 183, 4285228898L, 231, 4294959036L, numValueOf2, 4294951806L);
        C = at4.z(0, 318767103, 47, 318767103, 52, 385875967, 64, 318767103, 91, 318767103, 96, 385875967, 108, 318767103, 116, 318767103, 121, 385875967, 133, 318767103, 141, 318767103, 146, 385875967, 151, 369098751, 152, 385875967, 161, 335544319, 162, 385875967, 169, 335544319, 170, 385875967, 177, 335544319, 178, 385875967, 183, 369098751, 231, 1308603743, 242, 1308009283, numValueOf2, 1306165530);
        D = w70.p0(new x52(41.0d, new uj5(402.5d, -109.5d), new uj5(51.5d, 61.5d), -0.453d, 100.0d, Double.valueOf(40.0d), 40.0d, false), new x52(81.0d, new uj5(-392.0d, -174.0d), new uj5(-43.5d, 54.5d), -2.562d, 110.0d, 35.0d, false), new x52(106.0d, new uj5(422.5d, -43.5d), new uj5(64.0d, 81.0d), -0.334d, 90.0d, 40.0d, true), new x52(131.0d, new uj5(-414.0d, 12.5d), new uj5(-53.0d, 87.5d), -2.936d, 98.0d, 35.0d, false), new x52(141.0d, new uj5(423.0d, 65.5d), new uj5(54.0d, 134.5d), -0.185d, 90.0d, 40.0d, true), new x52(151.0d, new uj5(-398.0d, -145.0d), new uj5(-36.0d, 49.5d), -2.649d, 110.0d, 40.0d, false), new x52(159.0d, new uj5(397.0d, -178.0d), new uj5(39.0d, 23.0d), -0.511d, 95.0d, 40.0d, true), new x52(167.0d, new uj5(-424.5d, 136.5d), new uj5(-55.0d, 125.5d), -3.171d, 90.0d, 40.0d, false), new x52(173.0d, new uj5(330.5d, -237.5d), new uj5(31.5d, 47.5d), -0.761d, 95.0d, 38.0d, false), new x52(179.0d, new uj5(-373.0d, -246.0d), new uj5(-33.0d, 61.5d), -2.406d, 90.0d, 40.0d, false), new x52(184.0d, new uj5(408.5d, 22.0d), new uj5(50.5d, 99.0d), -0.212d, 90.0d, 40.0d, true), new x52(189.0d, new uj5(-405.0d, -30.0d), new uj5(-43.5d, 79.5d), -2.848d, 90.0d, 45.0d, true), new x52(194.0d, new uj5(404.0d, 116.0d), new uj5(66.0d, 147.0d), -0.092d, 90.0d, 40.0d, false), new x52(199.0d, new uj5(-418.5d, 96.0d), new uj5(-39.0d, 129.0d), -3.055d, 60.0d, 40.0d, false), new x52(204.0d, new uj5(404.0d, -102.0d), new uj5(48.5d, 49.0d), -0.402d, 100.0d, 35.0d, true), new x52(209.0d, new uj5(-381.5d, -243.5d), new uj5(-29.5d, 64.0d), -2.423d, 90.0d, 40.0d, false), new x52(214.0d, new uj5(363.0d, -229.0d), new uj5(26.5d, 42.0d), -0.678d, 90.0d, 40.0d, true), new x52(219.0d, new uj5(-398.0d, 94.0d), new uj5(-54.5d, 106.0d), -3.107d, 85.0d, 40.0d, false));
        Number[] numberArr = {242, Double.valueOf(266.5d), 274, Double.valueOf(384.5d)};
        k52.Companion.getClass();
        j52.c();
        k52 k52Var = k52.f;
        ir irVarF = at4.F(numberArr, k52Var);
        ir irVarG = at4.G(new Number[]{242, Double.valueOf(-246.5d), 274, Double.valueOf(-536.5d)});
        ir irVarG2 = at4.G(new Number[]{242, Double.valueOf(1.111d), 274, Double.valueOf(0.35d)});
        Number[] numberArr2 = {242, Double.valueOf(0.375d), 274, Double.valueOf(5.236d)};
        j52.c();
        h52 h52Var = new h52(48.0d, 9.0d, true, irVarF, irVarG, irVarG2, at4.F(numberArr2, k52Var), at4.G(new Number[]{241, 0, 242, 1, 256, 1, 274, 0}));
        Number[] numberArr3 = {242, Double.valueOf(-250.552d), 268, Double.valueOf(-393.552d)};
        j52.c();
        ir irVarF2 = at4.F(numberArr3, k52Var);
        ir irVarG3 = at4.G(new Number[]{242, -26, 268, Double.valueOf(-175.5d)});
        ir irVarF3 = at4.F(new Number[]{242, Double.valueOf(1.111d), 268, Double.valueOf(0.6d)}, j52.b(0.42d, 0.0d, 1.0d, 1.0d));
        Number[] numberArr4 = {242, Double.valueOf(-1.24d), 268, Double.valueOf(-7.32d)};
        j52.c();
        h52 h52Var2 = new h52(35.0d, 7.0d, true, irVarF2, irVarG3, irVarF3, at4.F(numberArr4, k52Var), at4.G(new Number[]{241, 0, 242, 1, 258, 1, 268, 0}));
        ir irVarF4 = at4.F(new Number[]{242, Double.valueOf(-312.69d), 248, Double.valueOf(-364.293d), 271, -225}, j52.b(0.42d, 0.0d, 0.757d, 0.991d));
        Number[] numberArr5 = {242, -199, 248, -341, 271, Double.valueOf(-478.5d)};
        j52.c();
        ir irVarF5 = at4.F(numberArr5, k52Var);
        ir irVarF6 = at4.F(new Number[]{242, Double.valueOf(1.111d), 271, Double.valueOf(0.3d)}, j52.b(0.42d, 0.0d, 1.0d, 1.0d));
        Number[] numberArr6 = {242, Double.valueOf(-0.891d), 271, Double.valueOf(4.887d)};
        j52.c();
        E = w70.p0(h52Var, h52Var2, new h52(50.0d, 10.0d, false, irVarF4, irVarF5, irVarF6, at4.F(numberArr6, k52Var), at4.G(new Number[]{241, 0, 242, 1, 261, 1, 271, 0})));
        uj5.Companion.getClass();
        pv pvVarA = a(w70.o0(new q52(4.64d, 131.64d, new uj5(104.109d, -113.268d))));
        g08.Companion.getClass();
        F = w70.p0(new i52(pvVarA, f08.b(229.463d, -47.035d).d(1.559d, 1.555d), 24.0d, false, at4.G(new Number[]{242, Double.valueOf(0.02d), 270, Double.valueOf(0.9d)}), at4.G(new Number[]{254, Double.valueOf(0.1d), 270, Double.valueOf(0.03d)}), at4.G(new Number[]{241, 0, 242, 1, 262, 1, 270, 0})), new i52(a(w70.p0(new q52(-1.857d, 51.662d, new uj5(89.935d, -92.043d)), new p52(new uj5(21.577d, -143.375d)))).m(f08.a().d(1.116d, 1.28d)), f08.b(163.292d, -369.97d).d(1.111d, 1.111d), 30.0d, true, at4.G(new Number[]{242, Double.valueOf(0.03d), 272, Double.valueOf(0.9d)}), at4.G(new Number[]{242, Double.valueOf(0.08d), 253, Double.valueOf(0.08d), 272, Double.valueOf(0.03d)}), at4.G(new Number[]{241, 0, 242, 1, 263, 1, 272, 0})), new i52(a(w70.p0(new q52(-0.117d, 51.639d, new uj5(82.491d, -154.319d)), new q52(-3.386d, 53.417d, new uj5(96.75d, -78.959d)), new p52(new uj5(-36.232d, -181.055d)))), f08.b(54.832d, -483.692d).d(1.111d, 1.111d), 30.0d, false, at4.G(new Number[]{242, Double.valueOf(0.02d), 273, Double.valueOf(0.93d)}), at4.G(new Number[]{242, Double.valueOf(0.05d), 253, Double.valueOf(0.05d), 273, Double.valueOf(0.02d)}), at4.G(new Number[]{241, 0, 242, 1, 266, 1, 273, 0})));
        k52 k52Var2 = k52.h;
        G = at4.F(new Number[]{0, 0, 23, 320}, k52Var2);
        pf7[] pf7VarArr = {new pf7(0, -320, k52Var2), new pf7(23, 0, j52.b(0.0d, 0.5d, 0.5d, 1.0d)), new pf7(34, -30, k52Var2), new pf7(41, 0, j52.b(0.0d, 0.35d, 0.65d, 1.0d)), new pf7(49, -20, j52.b(0.35d, 0.0d, 1.0d, 0.65d)), new pf7(55, 0, j52.b(0.0d, 0.2d, 0.8d, 1.0d)), new pf7(59, -8, j52.b(0.2d, 0.0d, 1.0d, 0.8d)), new pf7(63, 0, k52.g)};
        int length = pf7VarArr.length;
        double[] dArr = new double[length];
        for (int i2 = 0; i2 < length; i2++) {
            dArr[i2] = ((Number) pf7VarArr[i2].a).doubleValue();
        }
        int length2 = pf7VarArr.length;
        double[] dArr2 = new double[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            dArr2[i3] = ((Number) pf7VarArr[i3].b).doubleValue();
        }
        int length3 = pf7VarArr.length;
        k52[] k52VarArr = new k52[length3];
        for (int i4 = 0; i4 < length3; i4++) {
            k52VarArr[i4] = pf7VarArr[i4].c;
        }
        H = new ir(dArr, dArr2, k52VarArr, 14);
        I = at4.G(new Number[]{79, 0, Integer.valueOf(LocationRequest.PRIORITY_NO_POWER), 1});
        J = at4.G(new Number[]{0, 610, 60, 235});
        K = at4.G(new Number[]{0, Double.valueOf(0.85d), 60, Double.valueOf(0.75d)});
        L = at4.G(new Number[]{0, -147, 60, -430});
        M = at4.G(new Number[]{40, dValueOf2, 50, Double.valueOf(0.99d), 60, dValueOf2, 70, Double.valueOf(0.99d), 80, dValueOf2});
        N = at4.G(new Number[]{35, dValueOf3, 45, dValueOf2, 55, dValueOf3, 65, dValueOf2, 75, dValueOf3, 85, dValueOf2});
        O = at4.G(new Number[]{40, -310, 50, -330, 60, -310, 70, -330, 80, -310});
        P = at4.G(new Number[]{35, Double.valueOf(-2.094d), 45, Double.valueOf(-1.92d), 55, Double.valueOf(-2.094d), 65, Double.valueOf(-1.92d), 75, Double.valueOf(-2.094d), 85, Double.valueOf(-1.92d)});
        Q = at4.G(new Number[]{40, dValueOf28, 50, Double.valueOf(1.92d), 60, dValueOf28, 70, Double.valueOf(1.92d), 80, dValueOf28});
        R = at4.G(new Number[]{40, -600, 50, -700, 60, -600, 70, -700, 80, -600});
        S = at4.G(new Number[]{40, dValueOf, 50, 1, 60, dValueOf, 70, 1, 80, dValueOf});
        T = at4.F(new Number[]{40, Double.valueOf(1.934d), 58, 0}, j52.b(0.42d, 0.0d, 0.828d, 0.292d));
        U = at4.F(new Number[]{40, Double.valueOf(1.902d), 58, 0}, j52.b(0.42d, 0.0d, 0.828d, 0.292d));
        V = at4.F(new Number[]{40, Double.valueOf(-146.923d), 58, Double.valueOf(-544.391d)}, j52.b(0.231d, 0.508d, 0.58d, 1.0d));
        W = at4.F(new Number[]{61, Double.valueOf(0.906d), 80, 0}, j52.b(0.42d, 0.0d, 0.795d, 0.422d));
        X = at4.F(new Number[]{61, Double.valueOf(-186.804d), 80, Double.valueOf(-535.35d)}, j52.b(0.16d, 0.77d, 0.58d, 1.0d));
    }

    public static pv a(List list) {
        uj5 uj5Var = uj5.c;
        pv pvVarH = u10.h(uj5Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r52 r52Var = (r52) it.next();
            if (r52Var instanceof p52) {
                uj5 uj5Var2 = ((p52) r52Var).a;
                pvVarH.d(uj5Var2, uj5Var, uj5Var2);
                uj5Var = uj5Var2;
            } else {
                if (!(r52Var instanceof q52)) {
                    qz1.b();
                    return null;
                }
                q52 q52Var = (q52) r52Var;
                double d2 = q52Var.c;
                double d3 = q52Var.b;
                uj5 uj5Var3 = q52Var.a;
                double dCos = Math.cos(d3) * d2;
                double dSin = Math.sin(d3) * d2;
                double d4 = uj5Var3.a;
                double d5 = uj5Var3.b;
                pvVarH.c(d4, d5, uj5Var.a, uj5Var.b, d4 - dCos, d5 - dSin);
                uj5Var = new uj5(uj5Var3.a + dCos, d5 + dSin);
            }
        }
        return pvVarH;
    }
}
