package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hs6 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ hs6(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ss6 ss6Var;
        double d = 34.0d;
        double d2 = 6.283185307179586d;
        double d3 = 14.0d;
        double d4 = 4.0d;
        double d5 = 1.0d;
        int i = 0;
        boolean z = true;
        switch (this.a) {
            case 0:
                ae0 ae0Var = ks6.h;
                uj5 uj5Var = new uj5(ae0Var.d(), ae0Var.e());
                oz6 oz6Var = ks6.a;
                return w70.p0(new js6(ks6.f(), ks6.f() + 0.5d, uj5Var), new js6(ks6.e(), ks6.e() + 0.4d, new uj5(149.0d, 717.0d)), new js6(ks6.d(), ks6.d() + 0.62d, new uj5(333.0d, 717.0d)));
            case 1:
                List list = zz6.a;
                List list2 = bt6.b;
                ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        w70.B0();
                        throw null;
                    }
                    ys6 ys6Var = (ys6) obj;
                    boolean z2 = i2 == list2.size() + (-1);
                    if (list.size() != list2.size()) {
                        ss6Var = new ss6(ys6Var.a, z2 ? 13.780000000000001d : ys6Var.b, ys6Var.d, ys6Var.c);
                    } else {
                        double dMin = z2 ? 13.780000000000001d : ((pz6) list.get(i3)).a - 0.08d;
                        double d6 = ((pz6) list.get(i2)).a;
                        if (!z2) {
                            dMin = Math.min(dMin, ((pz6) list.get(i2)).b + 0.35d);
                        }
                        ss6Var = new ss6(d6, dMin, ys6Var.d, ys6Var.c);
                    }
                    arrayList.add(ss6Var);
                    i2 = i3;
                }
                return arrayList;
            case 2:
                nv nvVar = new nv(3L);
                ArrayList arrayList2 = new ArrayList();
                for (int i4 = 0; i4 < 15; i4++) {
                    double d7 = (((double) (i4 * i4)) * 0.9d) + (27.0d * ((double) i4)) + 34.0d;
                    double dMin2 = Math.min(1.0d, d7 / 340.0d);
                    double d8 = (24.0d * dMin2) + 36.0d;
                    for (double dC = nvVar.c(0.0d, d8) - 20.0d; dC < 412.0d; dC = (nvVar.c(0.8d, 1.2d) * d8) + dC) {
                        arrayList2.add(new ws6(nvVar.c(-5.0d, 5.0d) + dC, nvVar.c(-7.0d, 7.0d) + d7, nvVar.c(0.0d, 6.283185307179586d), nvVar.c(-4.0d, 4.0d) + (40.0d * dMin2) + 54.0d, (int) nvVar.c(0.0d, 1.99d)));
                    }
                }
                return arrayList2;
            case 3:
                nv nvVar2 = new nv(29L);
                ArrayList arrayList3 = new ArrayList();
                int i5 = 0;
                while (i5 < 11) {
                    double d9 = (((double) (i5 * i5)) * 1.3d) + (41.0d * ((double) i5)) + 17.0d;
                    double dMin3 = Math.min(d5, d9 / 340.0d);
                    double d10 = (34.0d * dMin3) + 56.0d;
                    for (double dC2 = nvVar2.c(0.0d, d3) + (-34.0d) + (i5 % 2 == 0 ? 0.0d : d10 / 2.0d); dC2 < 424.0d; dC2 = (nvVar2.c(0.86d, 1.14d) * d10) + dC2) {
                        arrayList3.add(new ws6(nvVar2.c(-6.0d, 6.0d) + dC2, nvVar2.c(-7.0d, 7.0d) + d9, nvVar2.c(0.0d, 6.283185307179586d), nvVar2.c(-5.0d, 5.0d) + (46.0d * dMin3) + 60.0d, nvVar2.b() < (i5 < 2 ? 0.6d : 0.3d) ? 1 : 0));
                    }
                    i5++;
                    d3 = 14.0d;
                    d5 = 1.0d;
                }
                return arrayList3;
            case 4:
                nv nvVar3 = new nv(11L);
                ArrayList arrayList4 = new ArrayList();
                int i6 = 0;
                while (i6 < 3) {
                    double dC3 = nvVar3.c(0.0d, 20.0d) - 10.0d;
                    while (dC3 < 400.0d) {
                        arrayList4.add(new ws6(dC3, nvVar3.c(-4.0d, d4) + (14.0d * ((double) i6)) + 10.0d, nvVar3.c(0.0d, d2), nvVar3.c(32.0d, 38.0d), (int) nvVar3.c(0.0d, 1.99d)));
                        dC3 += nvVar3.c(0.8d, 1.2d) * 23.0d;
                        d2 = 6.283185307179586d;
                        d4 = 4.0d;
                    }
                    i6++;
                    d2 = 6.283185307179586d;
                    d4 = 4.0d;
                }
                return arrayList4;
            case 5:
                nv nvVar4 = new nv(7L);
                ArrayList arrayList5 = new ArrayList();
                double dC4 = 0.15d;
                while (dC4 < 13.9d) {
                    oz6 oz6Var2 = bt6.a;
                    double dT = ((1.0d - bt6.t(9.4d, 9.9d, dC4)) * bt6.t(3.9d, 4.3d, dC4)) + bt6.t(11.200000000000001d, 11.55d, dC4);
                    double dT2 = (1.0d - bt6.t(11.200000000000001d, 11.55d, dC4)) * bt6.t(9.4d, 9.9d, dC4);
                    arrayList5.add(new xs6(dC4, nvVar4.c(8.0d, 382.0d), nvVar4.c(26.0d, d), nvVar4.c(0.0d, 6.283185307179586d), nvVar4.c(-5.0d, 5.0d), (int) nvVar4.c(0.0d, 1.99d)));
                    dC4 = (nvVar4.c(0.6d, 1.4d) * ((0.7d - (dT * 0.64d)) - (dT2 * 0.3d))) + dC4;
                    d = d;
                }
                return arrayList5;
            case 6:
                return ju4.h0(kt6.b, mt6.a, 18.38d);
            case 7:
                return ju4.h0(kt6.c, lt6.a, 18.38d);
            case 8:
                return ju4.h0(st6.b, tt6.a, 19.18d);
            case 9:
                List list3 = st6.p;
                ArrayList<cv4> arrayList6 = new ArrayList();
                int size = list3.size() - 1;
                int i7 = 0;
                while (i7 < size) {
                    uj5 uj5Var2 = (uj5) ((cv4) list3.get(Math.max(0, i7 - 1))).a;
                    uj5 uj5Var3 = (uj5) ((cv4) list3.get(i7)).a;
                    int i8 = i7 + 1;
                    uj5 uj5Var4 = (uj5) ((cv4) list3.get(i8)).a;
                    uj5 uj5Var5 = (uj5) ((cv4) list3.get(Math.min(list3.size() - 1, i7 + 2))).a;
                    int i9 = 0;
                    while (i9 < 4) {
                        double d11 = ((double) i9) / 4.0d;
                        double d12 = d11 * d11;
                        double d13 = d12 * d11;
                        oz6 oz6Var3 = st6.a;
                        uj5 uj5Var6 = uj5Var3;
                        arrayList6.add(new cv4(new uj5(st6.a(d11, d12, d13, uj5Var2.a, uj5Var3.a, uj5Var4.a, uj5Var5.a), st6.a(d11, d12, d13, uj5Var2.b, uj5Var6.b, uj5Var4.b, uj5Var5.b)), Double.valueOf(st6.f(((Number) ((cv4) list3.get(i7)).b).doubleValue(), ((Number) ((cv4) list3.get(i8)).b).doubleValue(), d11))));
                        i9++;
                        uj5Var3 = uj5Var6;
                    }
                    i7 = i8;
                }
                arrayList6.add(list3.get(list3.size() - 1));
                ArrayList arrayList7 = new ArrayList();
                double dHypot = 0.0d;
                int i10 = 0;
                for (cv4 cv4Var : arrayList6) {
                    int i11 = i10 + 1;
                    if (i10 > 0) {
                        int i12 = i10 - 1;
                        dHypot += Math.hypot(((uj5) cv4Var.a).a - ((uj5) ((cv4) arrayList6.get(i12)).a).a, ((uj5) cv4Var.a).b - ((uj5) ((cv4) arrayList6.get(i12)).a).b);
                    }
                    double d14 = dHypot;
                    arrayList7.add(new ot6(((Number) cv4Var.b).doubleValue(), d14, (uj5) cv4Var.a));
                    i10 = i11;
                    dHypot = d14;
                }
                return arrayList7;
            case 10:
                return ju4.h0(xt6.c, zt6.a, 18.08d);
            case 11:
                return ju4.h0(xt6.d, yt6.a, 18.08d);
            case 12:
                List listP0 = w70.p0(Double.valueOf(0.16d), Double.valueOf(0.44d), Double.valueOf(0.76d));
                ArrayList arrayList8 = new ArrayList(w01.H0(listP0, 10));
                Iterator it = listP0.iterator();
                while (it.hasNext()) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    xt6 xt6Var = xt6.a;
                    arrayList8.add(Double.valueOf(gx4.z(((pz6) xt6.l().get(1)).b, ((pz6) xt6.l().get(1)).a, dDoubleValue, ((pz6) xt6.l().get(1)).a)));
                }
                return arrayList8;
            case 13:
                xt6 xt6Var2 = xt6.a;
                return hd1.o((Number) ((List) xt6.g.getValue()).get(2), 0.12d);
            case 14:
                xt6 xt6Var3 = xt6.a;
                return Double.valueOf(gx4.z(((pz6) xt6.l().get(2)).b, ((pz6) xt6.l().get(2)).a, 0.6d, ((pz6) xt6.l().get(2)).a));
            case 15:
                xt6 xt6Var4 = xt6.a;
                return Double.valueOf(((pz6) xt6.l().get(3)).a + 0.3d);
            case 16:
                xt6 xt6Var5 = xt6.a;
                return Double.valueOf(((xt6.o() - ((Number) ((List) xt6.g.getValue()).get(2)).doubleValue()) * 1.35d) + 3.0d + 0.5062500000000001d);
            case 17:
                return new wt6(258.0d, 364.0d, 17, 1.35d, w70.p0(Double.valueOf(45.0d), Double.valueOf(100.0d), Double.valueOf(153.0d), Double.valueOf(237.0d), Double.valueOf(290.0d), Double.valueOf(345.0d)), 3.4d, ut6.n, ut6.o, 0.66d, 0);
            case 18:
                return new wt6(378.0d, 462.0d, 9, 1.25d, w70.p0(Double.valueOf(70.0d), Double.valueOf(127.0d), Double.valueOf(195.0d), Double.valueOf(263.0d), Double.valueOf(320.0d)), 4.6d, ut6.p, ut6.q, 0.76d, 40);
            case 19:
                return ju4.h0(du6.b, fu6.a, 17.08d);
            case 20:
                return ju4.h0(du6.c, eu6.a, 17.08d);
            case 21:
                return ju4.h0(ou6.b, qu6.a, 18.38d);
            case 22:
                oz6 oz6Var4 = ou6.a;
                return w70.p0(new hu6(ou6.a(ou6.Q(292, 613)), 1.25d, ou6.Q(338, 603)), new hu6(ou6.a(ou6.Q(306, 515)), 0.95d, ou6.Q(342, 503)), new hu6(ou6.a(ou6.Q(292, 427)), 0.7d, ou6.Q(326, 411)));
            case 23:
                oz6 oz6Var5 = ou6.a;
                uj5 uj5VarQ = ou6.Q(-152, 128);
                uj5 uj5VarQ2 = ou6.Q(-158, 100);
                uj5 uj5VarQ3 = ou6.Q(-150, 66);
                uj5 uj5VarQ4 = ou6.Q(-132, 36);
                uj5 uj5VarQ5 = ou6.Q(-108, 12);
                uj5 uj5VarQ6 = ou6.Q(-80, -6);
                uj5 uj5VarQ7 = ou6.Q(-50, -22);
                uj5 uj5VarQ8 = ou6.Q(-16, -30);
                uj5 uj5VarQ9 = ou6.Q(14, -24);
                uj5 uj5VarQ10 = ou6.Q(42, -36);
                uj5 uj5VarQ11 = ou6.Q(76, -30);
                Integer numValueOf = Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER);
                return dr4.q0(w70.p0(uj5VarQ, uj5VarQ2, uj5VarQ3, uj5VarQ4, uj5VarQ5, uj5VarQ6, uj5VarQ7, uj5VarQ8, uj5VarQ9, uj5VarQ10, uj5VarQ11, ou6.Q(numValueOf, -14), ou6.Q(130, 8), ou6.Q(148, 36), ou6.Q(158, 70), ou6.Q(156, numValueOf), ou6.Q(148, 130), ou6.Q(132, 116), ou6.Q(116, 124), ou6.Q(96, numValueOf), ou6.Q(76, 108), ou6.Q(56, 92), ou6.Q(34, 96), ou6.Q(12, 84), ou6.Q(-10, 90), ou6.Q(-32, 84), ou6.Q(-54, 96), ou6.Q(-74, 92), ou6.Q(-96, 108), ou6.Q(-114, numValueOf), ou6.Q(-134, 120)), true);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                oz6 oz6Var6 = ou6.a;
                return dr4.q0(w70.p0(ou6.Q(-24, 6), ou6.Q(-20, -10), ou6.Q(-6, -18), ou6.Q(10, -14), ou6.Q(24, -4), ou6.Q(22, 10), ou6.Q(6, 16), ou6.Q(-12, 14)), true);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ArrayList arrayList9 = new ArrayList();
                for (double d15 = 176.0d; d15 <= 870.0d; d15 += 14.0d) {
                    arrayList9.add(Double.valueOf(d15));
                }
                return arrayList9;
            case 26:
                return ju4.h0(ou6.c, pu6.a, 18.38d);
            case 27:
                List list4 = ou6.g;
                pv pvVar = new pv();
                pvVar.t((uj5) list4.get(0));
                pvVar.d((uj5) list4.get(3), (uj5) list4.get(1), (uj5) list4.get(2));
                oz6 oz6Var7 = ou6.a;
                pvVar.d(ou6.Q(Double.valueOf(390.0d - ((uj5) list4.get(0)).a), Double.valueOf(((uj5) list4.get(0)).b)), ou6.Q(Double.valueOf(390.0d - ((uj5) list4.get(2)).a), Double.valueOf(((uj5) list4.get(2)).b)), ou6.Q(Double.valueOf(390.0d - ((uj5) list4.get(1)).a), Double.valueOf(((uj5) list4.get(1)).b)));
                pvVar.n();
                return pvVar;
            case 28:
                g13 g13Var = new g13(0, 60, 1);
                ArrayList arrayList10 = new ArrayList(w01.H0(g13Var, 10));
                Iterator it2 = g13Var.iterator();
                while (((f13) it2).hasNext()) {
                    double dNextInt = 1.0d - (((double) ((y03) it2).nextInt()) / 60.0d);
                    double d16 = 1.0d - dNextInt;
                    List list5 = ou6.g;
                    double d17 = d16 * d16 * d16;
                    double d18 = 3.0d * d16;
                    double d19 = d16 * d18 * dNextInt;
                    double d20 = d18 * dNextInt * dNextInt;
                    double d21 = dNextInt * dNextInt * dNextInt;
                    arrayList10.add(new uj5((((uj5) list5.get(3)).a * d21) + (((uj5) list5.get(2)).a * d20) + (((uj5) list5.get(1)).a * d19) + (((uj5) list5.get(i)).a * d17), (d21 * ((uj5) list5.get(3)).b) + (d20 * ((uj5) list5.get(2)).b) + (d19 * ((uj5) list5.get(1)).b) + (d17 * ((uj5) list5.get(0)).b)));
                    i = 0;
                }
                return arrayList10;
            default:
                pv pvVar2 = new pv();
                List list6 = ou6.j;
                pvVar2.t((uj5) list6.get(0));
                int size2 = list6.size() - 1;
                int i13 = 1;
                while (i13 < size2) {
                    uj5 uj5Var7 = (uj5) list6.get(i13 - 1);
                    uj5 uj5Var8 = (uj5) list6.get(i13);
                    int i14 = i13 + 1;
                    uj5 uj5Var9 = (uj5) list6.get(i14);
                    double d22 = uj5Var8.a;
                    double d23 = uj5Var8.b;
                    double d24 = uj5Var7.a;
                    double d25 = d23 - uj5Var7.b;
                    double dHypot2 = Math.hypot(d22 - d24, d25);
                    boolean z3 = z;
                    List list7 = list6;
                    double d26 = uj5Var9.a;
                    int i15 = size2;
                    double d27 = uj5Var9.b - d23;
                    double dHypot3 = Math.hypot(d26 - d22, d27);
                    oz6 oz6Var8 = ou6.a;
                    double dMin4 = Math.min(ou6.U(d23) * 1.3d, Math.min(dHypot2 / 2.0d, dHypot3 / 2.0d));
                    uj5 uj5VarQ12 = ou6.Q(Double.valueOf(d22 - (((d22 - uj5Var7.a) / dHypot2) * dMin4)), Double.valueOf(d23 - ((d25 / dHypot2) * dMin4)));
                    uj5 uj5VarQ13 = ou6.Q(Double.valueOf((((uj5Var9.a - d22) / dHypot3) * dMin4) + d22), Double.valueOf(((d27 / dHypot3) * dMin4) + d23));
                    pvVar2.g(uj5VarQ12);
                    pvVar2.j(uj5VarQ13, uj5Var8);
                    list6 = list7;
                    size2 = i15;
                    i13 = i14;
                    z = z3;
                }
                List list8 = list6;
                pvVar2.g((uj5) list8.get(list8.size() - 1));
                return pvVar2;
        }
    }
}
