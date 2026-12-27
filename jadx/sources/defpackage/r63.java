package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.FileInputStream;
import java.time.Instant;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class r63 implements jd1, bf6, tr6, r66 {
    public static boolean o;
    public static volatile boolean q;
    public static boolean r;
    public final /* synthetic */ int a;
    public static final r63 b = new r63(0);
    public static final r63 c = new r63(1);
    public static final r63 d = new r63(2);
    public static final r63 e = new r63(3);
    public static final /* synthetic */ r63 f = new r63(7);
    public static final /* synthetic */ r63 k = new r63(8);
    public static final r63 l = new r63(9);
    public static final r63 m = new r63(10);
    public static final r63 n = new r63(11);
    public static final r63 p = new r63(12);
    public static final r63 s = new r63(14);
    public static final r63 t = new r63(15);
    public static final r63 u = new r63(16);
    public static final uj5 v = new uj5(92.0d, 184.0d);
    public static final r63 w = new r63(21);
    public static final /* synthetic */ r63 x = new r63(22);
    public static final r63 y = new r63(23);
    public static final r63 z = new r63(24);
    public static final r63 A = new r63(26);
    public static final r63 B = new r63(27);
    public static final r63 C = new r63(28);
    public static final s46 D = new s46(0);
    public static final s46 E = new s46(1);
    public static final s46 F = new s46(2);
    public static final s46 G = new s46(3);

    public /* synthetic */ r63(int i) {
        this.a = i;
    }

    public static ArrayList A(up3 up3Var, int i) {
        ArrayList arrayList;
        List listP1;
        up3Var.getClass();
        up3Var.getClass();
        int i2 = 0;
        switch (up3Var.ordinal()) {
            case 0:
                ArrayList arrayListP1 = v01.p1(w70.o0(Double.valueOf(2.0d)), i86.a);
                arrayList = new ArrayList(w01.H0(arrayListP1, 10));
                int size = arrayListP1.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListP1.get(i3);
                    i3++;
                    arrayList.add(new to3(8, ((Number) obj).doubleValue()));
                }
                listP1 = arrayList;
                break;
            case 1:
                List list = px5.a;
                ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new to3(4, ((Number) it.next()).doubleValue()));
                }
                listP1 = v01.p1(w70.o0(new to3(16, 5.25d)), arrayList2);
                break;
            case 2:
                ArrayList arrayList3 = zd0.e;
                arrayList = new ArrayList(w01.H0(arrayList3, 10));
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    arrayList.add(new to3(4, ((Number) obj2).doubleValue()));
                }
                listP1 = arrayList;
                break;
            case 3:
                listP1 = w70.o0(new to3(24, 5.1d));
                break;
            case 4:
                List list2 = kv2.a;
                listP1 = w70.p0(new to3(4, oa6.a.b ? 4.05d : 2.5d), new to3(20, kv2.b()));
                break;
            case 5:
                listP1 = w70.p0(new to3(8, 2.9d), new to3(16, 3.1799999999999997d));
                break;
            case 6:
                listP1 = w70.o0(new to3(24, 1.06d));
                break;
            case 7:
                listP1 = w70.o0(new to3(24, 1.12d));
                break;
            case 8:
                listP1 = w70.p0(new to3(20, 1.02d), new to3(4, 5.406842105263158d));
                break;
            case 9:
                listP1 = w70.p0(new to3(16, 1.25d), new to3(8, 6.590000000000001d));
                break;
            case 10:
                ArrayList arrayList4 = yg6.a;
                ArrayList arrayList5 = new ArrayList(w01.H0(arrayList4, 10));
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    arrayList5.add(new to3(3, ((Number) obj3).doubleValue()));
                }
                listP1 = v01.p1(w70.o0(new to3(12, 3.4499999999999997d)), arrayList5);
                break;
            case 11:
                listP1 = w70.o0(new to3(24, 5.5d));
                break;
            case 12:
                listP1 = w70.o0(new to3(24, 5.9d));
                break;
            case 13:
                listP1 = w70.o0(new to3(24, 4.78d));
                break;
            default:
                qz1.b();
                listP1 = null;
                break;
        }
        Iterator it2 = listP1.iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            i6 += ((to3) it2.next()).b;
        }
        int iMax = Math.max(1, i6);
        int iMax2 = Math.max(0, i);
        ArrayList arrayList6 = new ArrayList(w01.H0(listP1, 10));
        for (Object obj4 : listP1) {
            int i7 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            to3 to3Var = (to3) obj4;
            double d2 = (((double) i) * ((double) to3Var.b)) / ((double) iMax);
            int iMin = i2 == listP1.size() - 1 ? iMax2 : Math.min(iMax2, (int) (d2 >= 0.0d ? Math.floor(d2 + 0.5d) : Math.ceil(d2 - 0.5d)));
            iMax2 -= iMin;
            arrayList6.add(new to3(iMin, to3Var.a));
            i2 = i7;
        }
        return arrayList6;
    }

    public static boolean B(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("notification_nudge", 0);
        long j = sharedPreferences.getLong("notificationNudgeFirstSeen", 0L);
        if (j <= 0) {
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("notification_nudge", 0);
            if (sharedPreferences2.getLong("notificationNudgeFirstSeen", 0L) == 0) {
                sharedPreferences2.edit().putLong("notificationNudgeFirstSeen", jCurrentTimeMillis).apply();
                return false;
            }
        } else {
            if (U(context) != 0) {
                j = sharedPreferences.getLong("notificationNudgeLastShown", 0L);
            }
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            if (ChronoUnit.DAYS.between(Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate(), Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate()) >= 1) {
                return true;
            }
        }
        return false;
    }

    public static double C(double d2) {
        if (d2 <= -0.07d || d2 >= 0.1d) {
            return 0.0d;
        }
        return Math.sin(((d2 + 0.07d) * 3.141592653589793d) / 0.17d);
    }

    public static void D(iy4 iy4Var, double d2, ue2 ue2Var) {
        if (oa6.a.b) {
            ht4.v(iy4Var, d2, ue2Var, false, false, true);
        }
    }

    public static qx4 E(iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        uj5Var2.getClass();
        uj5 uj5Var3 = jy4.a;
        fx4 fx4VarA = jy4.a(jy4.j(iy4Var.e, iy4Var.n), uj5Var, iy4Var, uj5Var2);
        return new qx4(fx4VarA.a, fx4VarA.b / 54.0d);
    }

    public static void F(double d2, double d3, double d4, double d5, int i, double[] dArr) {
        for (int i2 = 0; i2 < i; i2++) {
            double dB = gx4.B(i2, i, 2.0d, 3.141592653589793d);
            int i3 = i2 * 2;
            dArr[i3] = hd1.x(dB, d4 / 2.0d, d2);
            dArr[i3 + 1] = hd1.A(dB, d5 / 2.0d, d3);
        }
    }

    public static void G(mh2 mh2Var, uj5 uj5Var, zo3 zo3Var, double d2, v83 v83Var) {
        o60.D(mh2Var, uj5Var, zo3Var, d2, 0.0d, true, oa6.a.a, null, v83Var, null, 2864);
    }

    public static void H(mh2 mh2Var, uj5 uj5Var, iy4 iy4Var, double d2, double d3, boolean z2, cq cqVar, ue2 ue2Var, ue2 ue2Var2, tr trVar, ue2 ue2Var3, ue2 ue2Var4, ue2 ue2Var5, int i) {
        double d4 = (i & 16) != 0 ? 0.0d : d3;
        boolean z3 = (i & 32) != 0 ? false : z2;
        cq cqVar2 = (i & 64) != 0 ? null : cqVar;
        ue2 ue2Var6 = (i & 256) != 0 ? null : ue2Var;
        ue2 ue2Var7 = (i & 512) != 0 ? null : ue2Var2;
        tr trVar2 = (i & 1024) != 0 ? null : trVar;
        ue2 ue2Var8 = (i & SemanticState.Modal) != 0 ? null : ue2Var3;
        ue2 ue2Var9 = (i & 4096) != 0 ? null : ue2Var4;
        ue2 ue2Var10 = (i & SemanticState.Multiline) != 0 ? null : ue2Var5;
        mh2Var.getClass();
        uj5Var.getClass();
        iy4Var.getClass();
        ky4.b(mh2Var, uj5Var, iy4Var, d2, d4, z3, cqVar2, null, ue2Var6, ue2Var7, trVar2, ue2Var8, ue2Var9, ue2Var10);
    }

    public static pv I(int i, double[] dArr) {
        dArr.getClass();
        if (i < 10) {
            pv pvVar = new pv();
            if (i <= 0) {
                return pvVar;
            }
            pvVar.s(dArr[0], dArr[1]);
            for (int i2 = 1; i2 < i; i2++) {
                int i3 = i2 * 2;
                pvVar.f(dArr[i3], dArr[i3 + 1]);
            }
            pvVar.n();
            return pvVar;
        }
        pv pvVar2 = new pv();
        if (i <= 2) {
            return pvVar2;
        }
        int i4 = (i - 1) * 2;
        pvVar2.s((dArr[i4] + dArr[0]) / 2.0d, (dArr[i4 + 1] + dArr[1]) / 2.0d);
        int i5 = 0;
        while (i5 < i) {
            int i6 = i5 + 1;
            int i7 = i6 == i ? 0 : i6;
            int i8 = i5 * 2;
            double d2 = dArr[i8];
            int i9 = i7 * 2;
            double d3 = (dArr[i9] + d2) / 2.0d;
            double d4 = dArr[i8 + 1];
            pvVar2.i(d3, (dArr[i9 + 1] + d4) / 2.0d, d2, d4);
            i5 = i6;
        }
        pvVar2.n();
        return pvVar2;
    }

    public static pv J(List list) {
        if (list.size() >= 10) {
            return uf6.g(list);
        }
        pv pvVar = new pv();
        if (list.isEmpty()) {
            return pvVar;
        }
        pvVar.t((uj5) list.get(0));
        int size = list.size();
        for (int i = 1; i < size; i++) {
            pvVar.g((uj5) list.get(i));
        }
        pvVar.n();
        return pvVar;
    }

    public static String K(String str, String str2) {
        str.getClass();
        return str + " " + str2.hashCode();
    }

    public static double L(double d2, double d3, double d4) {
        double dN = N(d2, d3, d4);
        return gx4.y(2.0d, dN, 3.0d, dN * dN);
    }

    public static double M(double d2) {
        double d3 = 0.0d;
        double dMax = Math.max(0.0d, d2 - 1.5d);
        if (dMax >= 1.1d) {
            if (dMax < 2.8d) {
                double d4 = dMax - 1.1d;
                d3 = (d4 * d4) / 3.3999999999999995d;
            } else {
                d3 = (dMax - 2.8d) + 0.8499999999999999d;
            }
        }
        return (6.620214404116423d * d3) + (dMax * 10.833078115826874d);
    }

    public static double N(double d2, double d3, double d4) {
        return Math.min(1.0d, Math.max(0.0d, (d2 - d3) / (d4 - d3)));
    }

    public static final double O(double d2, double d3) {
        double d4 = d2 - d3;
        if (d4 <= 0.0d) {
            return 0.0d;
        }
        double d5 = (-Math.log(0.08d)) / 0.1d;
        double d6 = 3.141592653589793d / 0.1d;
        double dExp = Math.exp((-d5) * d4);
        double d7 = d4 * d6;
        return 1.0d - (((Math.sin(d7) * (d5 / d6)) + Math.cos(d7)) * dExp);
    }

    public static double P(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        double d5 = (-Math.log(d4)) / d3;
        double d6 = 3.141592653589793d / d3;
        double dExp = Math.exp((-d5) * d2);
        double d7 = d2 * d6;
        return 1.0d - (((Math.sin(d7) * (d5 / d6)) + Math.cos(d7)) * dExp);
    }

    public static double R(double d2) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d2));
        return dMin < 0.2d ? (dMin * dMin) / 0.36d : cf0.B(dMin, 0.2d, 0.9d, 0.11111111111111112d);
    }

    public static double S(double d2) {
        double dM0 = op4.m0(d2, 1.5d, 1.8d);
        hx4 hx4Var = hx4.d;
        return pp3.c(op4.m0(d2, 5.08d, 5.26d), 1.0d, hx4Var.a(dM0), hx4Var);
    }

    public static int U(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("notification_nudge", 0).getInt("notificationNudgeShown", 0);
    }

    public static ao3 g(double d2, zo3 zo3Var) {
        return new ao3(d2, zo3Var, nq3.b);
    }

    public static zo3 j(double d2, Double d3, ue2 ue2Var) {
        po3.Companion.getClass();
        List list = po3.b;
        list.getClass();
        return yo3.a(d2, d3, 0.0d, list, ue2Var, 12);
    }

    public static void k(zo3 zo3Var, zo3 zo3Var2, double d2, double d3, double d4) {
        zo3Var.a = u90.Y(zo3Var.a, zo3Var2.a, d3);
        zo3Var.b = u90.Y(zo3Var.b, zo3Var2.b, d3);
        zo3Var.c = u90.Y(zo3Var.c, zo3Var2.c, d3);
        zo3Var.d = u90.Y(zo3Var.d, zo3Var2.d, d3);
        zo3Var.e = u90.B(u90.Y(zo3Var.e, zo3Var2.e, d3), -0.06d, 1.0d);
        zo3Var.G = u90.Y(zo3Var.G, zo3Var2.G, d3);
        zo3Var.H = u90.Y(zo3Var.H, zo3Var2.H, d3);
        zo3Var.l = u90.Y(zo3Var.l, zo3Var2.l, d3);
        zo3Var.m = u90.Y(zo3Var.m, zo3Var2.m, d3);
        zo3Var.y = u90.Y(zo3Var.y, zo3Var2.y, d3);
        zo3Var.k = u90.Y(zo3Var.k, zo3Var2.k, d3);
        zo3Var.E = u90.Y(zo3Var.E, zo3Var2.E, d3);
        zo3Var.F = u90.Y(zo3Var.F, zo3Var2.F, d3);
        zo3Var.r = u90.Y(zo3Var.r, zo3Var2.r, d3);
        zo3Var.f = u90.Y(zo3Var.f, zo3Var2.f, d4);
        zo3Var.g = u90.Y(zo3Var.g, zo3Var2.g, d4);
        zo3Var.s = u90.Y(zo3Var.s, zo3Var2.s, d4);
        zo3Var.t = u90.Y(zo3Var.t, zo3Var2.t, d4);
        zo3Var.w = u90.Y(zo3Var.w, zo3Var2.w, d4);
        zo3Var.x = u90.Y(zo3Var.x, zo3Var2.x, d4);
        zo3Var.u = u90.Y(zo3Var.u, zo3Var2.u, u90.B(d4, 0.0d, 1.0d));
        zo3Var.v = u90.Y(zo3Var.v, zo3Var2.v, u90.B(d4, 0.0d, 1.0d));
        zo3Var.n = u90.Y(zo3Var.n, zo3Var2.n, d2);
        zo3Var.o = u90.Y(zo3Var.o, zo3Var2.o, d2);
        zo3Var.p = u90.Y(zo3Var.p, zo3Var2.p, d2);
        zo3Var.A = u90.Y(zo3Var.A, zo3Var2.A, d2);
        zo3Var.B = u90.Y(zo3Var.B, zo3Var2.B, d2);
        zo3Var.C = u90.Y(zo3Var.C, zo3Var2.C, d2);
        zo3Var.D = u90.Y(zo3Var.D, zo3Var2.D, d2);
        zo3Var.h = u90.Y(zo3Var.h, zo3Var2.h, d2);
        zo3Var.i = u90.Y(zo3Var.i, zo3Var2.i, d2);
        zo3Var.q = d2 > 0.5d ? zo3Var2.q : zo3Var.q;
        qo3 qo3Var = zo3Var.j;
        qo3 qo3Var2 = zo3Var2.j;
        if (qo3Var != qo3Var2) {
            if (d2 > 0.5d) {
                qo3Var = qo3Var2;
            }
            qo3Var.getClass();
            zo3Var.j = qo3Var;
            zo3Var.z = Math.max(zo3Var.z, 1.0d - (Math.abs(d2 - 0.5d) * 2.0d));
        }
    }

    public static void l(double d2, iy4 iy4Var) {
        ht4.k(d2, 1.0d, iy4Var);
        if (oa6.a.b) {
            ht4.Y(d2, 1.0d, iy4Var);
        }
    }

    public static zo3 m(qo3 qo3Var) {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.c = 0.1d;
        zo3Var.f = 190.0d;
        zo3Var.g = -10.0d;
        zo3Var.j = qo3Var;
        zo3Var.i = 0.8d;
        return zo3Var;
    }

    public static zo3 n(qo3 qo3Var) {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.b = 0.0d;
        zo3Var.c = -0.08d;
        zo3Var.f = 214.0d;
        zo3Var.g = -34.0d;
        zo3Var.j = qo3Var;
        zo3Var.i = 1.0d;
        return zo3Var;
    }

    public static x77 o(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, b61 b61Var, int i) {
        h61 h61Var;
        boolean z2;
        long j12 = b11.i;
        long j13 = (i & 16) != 0 ? j12 : j3;
        long j14 = (i & 32) != 0 ? j12 : j4;
        long j15 = (i & 8388608) != 0 ? j12 : j8;
        long j16 = (i & 16777216) != 0 ? j12 : j9;
        long j17 = (i & 134217728) != 0 ? j12 : j10;
        long j18 = (i & 268435456) != 0 ? j12 : j11;
        l11 l11Var = (l11) ((h61) b61Var).k(n11.a);
        x77 x77VarA = l11Var.c0;
        if (x77VarA == null) {
            h61 h61Var2 = (h61) b61Var;
            h61Var2.e0(390452338);
            h61Var2.q(false);
            x77VarA = null;
        } else {
            h61 h61Var3 = (h61) b61Var;
            h61Var3.e0(390452339);
            ha7 ha7Var = (ha7) h61Var3.k(ia7.a);
            if (y33.D(x77VarA.k, ha7Var)) {
                z2 = false;
                h61Var = h61Var3;
            } else {
                x77VarA = x77VarA.a(x77VarA.a, x77VarA.b, x77VarA.c, x77VarA.d, x77VarA.e, x77VarA.f, x77VarA.g, x77VarA.h, x77VarA.i, x77VarA.j, ha7Var, x77VarA.l, x77VarA.m, x77VarA.n, x77VarA.o, x77VarA.p, x77VarA.q, x77VarA.r, x77VarA.s, x77VarA.t, x77VarA.u, x77VarA.v, x77VarA.w, x77VarA.x, x77VarA.y, x77VarA.z, x77VarA.A, x77VarA.B, x77VarA.C, x77VarA.D, x77VarA.E, x77VarA.F, x77VarA.G, x77VarA.H, x77VarA.I, x77VarA.J, x77VarA.K, x77VarA.L, x77VarA.M, x77VarA.N, x77VarA.O, x77VarA.P, x77VarA.Q);
                l11Var.c0 = x77VarA;
                h61Var = h61Var3;
                z2 = false;
            }
            h61Var.q(z2);
        }
        if (x77VarA == null) {
            h61 h61Var4 = (h61) b61Var;
            h61Var4.e0(-1788321191);
            long jB = n11.b(l11Var, y66.F);
            long jB2 = n11.b(l11Var, y66.L);
            m11 m11Var = y66.s;
            long jC = b11.c(n11.b(l11Var, m11Var), 0.38f);
            long jB3 = n11.b(l11Var, y66.z);
            long j19 = b11.h;
            long jB4 = n11.b(l11Var, y66.q);
            long jB5 = n11.b(l11Var, y66.y);
            ha7 ha7Var2 = (ha7) h61Var4.k(ia7.a);
            long jB6 = n11.b(l11Var, y66.I);
            long jB7 = n11.b(l11Var, y66.R);
            long jC2 = b11.c(n11.b(l11Var, y66.v), 0.12f);
            long jB8 = n11.b(l11Var, y66.C);
            long jB9 = n11.b(l11Var, y66.H);
            long jB10 = n11.b(l11Var, y66.Q);
            long jC3 = b11.c(n11.b(l11Var, y66.u), 0.38f);
            long jB11 = n11.b(l11Var, y66.B);
            long jB12 = n11.b(l11Var, y66.K);
            long jB13 = n11.b(l11Var, y66.T);
            long jC4 = b11.c(n11.b(l11Var, y66.x), 0.38f);
            long jB14 = n11.b(l11Var, y66.E);
            long jB15 = n11.b(l11Var, y66.G);
            long jB16 = n11.b(l11Var, y66.P);
            long jC5 = b11.c(n11.b(l11Var, y66.t), 0.38f);
            long jB17 = n11.b(l11Var, y66.A);
            m11 m11Var2 = y66.M;
            long jB18 = n11.b(l11Var, m11Var2);
            long jB19 = n11.b(l11Var, m11Var2);
            long jC6 = b11.c(n11.b(l11Var, m11Var), 0.38f);
            long jB20 = n11.b(l11Var, m11Var2);
            long jB21 = n11.b(l11Var, y66.J);
            long jB22 = n11.b(l11Var, y66.S);
            long jC7 = b11.c(n11.b(l11Var, y66.w), 0.38f);
            long jB23 = n11.b(l11Var, y66.D);
            m11 m11Var3 = y66.N;
            long jB24 = n11.b(l11Var, m11Var3);
            long jB25 = n11.b(l11Var, m11Var3);
            long jC8 = b11.c(n11.b(l11Var, m11Var3), 0.38f);
            long jB26 = n11.b(l11Var, m11Var3);
            m11 m11Var4 = y66.O;
            x77 x77Var = new x77(jB, jB2, jC, jB3, j19, j19, j19, j19, jB4, jB5, ha7Var2, jB6, jB7, jC2, jB8, jB9, jB10, jC3, jB11, jB12, jB13, jC4, jB14, jB15, jB16, jC5, jB17, jB18, jB19, jC6, jB20, jB21, jB22, jC7, jB23, jB24, jB25, jC8, jB26, n11.b(l11Var, m11Var4), n11.b(l11Var, m11Var4), b11.c(n11.b(l11Var, m11Var4), 0.38f), n11.b(l11Var, m11Var4));
            l11Var.c0 = x77Var;
            h61Var4.q(false);
            x77VarA = x77Var;
        } else {
            h61 h61Var5 = (h61) b61Var;
            h61Var5.e0(-1788515437);
            h61Var5.q(false);
        }
        return x77VarA.a(j, j2, j12, j12, j13, j14, j12, j12, j5, j12, null, j6, j7, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j15, j16, j12, j12, j17, j18, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12);
    }

    public static void p(mh2 mh2Var, up3 up3Var, double d2) {
        double d3;
        mh2 mh2Var2;
        double d4;
        double d5;
        double d6;
        double d7;
        double dK0;
        mh2Var.getClass();
        up3Var.getClass();
        if (up3Var != up3.q) {
            if (xp3.a.contains(up3Var)) {
                xp3.a(mh2Var, up3Var, d2);
                return;
            }
            if (bq3.a.contains(up3Var)) {
                bq3.a(mh2Var, up3Var, d2);
                return;
            }
            if (fq3.a.contains(up3Var)) {
                fq3.a(mh2Var, up3Var, d2);
                return;
            } else if (lq3.a.contains(up3Var)) {
                lq3.c(mh2Var, up3Var, d2);
                return;
            } else {
                i80.G(mh2Var);
                o60.D(mh2Var, new uj5(180.0d, 198.0d), yo3.a(d2, Double.valueOf(0.0d), 0.0d, null, new m63(25), 28), d2, 0.0d, false, false, null, null, null, 4080);
                return;
            }
        }
        uj5 uj5Var = new uj5(118.0d, 198.0d);
        double D2 = c70.D(2);
        double d8 = (198.0d - D2) - 5.0d;
        double d9 = d2 - 5.5d;
        double d10 = d9 - 0.12d;
        wo3 wo3VarJ = i80.J(d10, 3.0d);
        mh2 mh2VarS = mh2Var.s(wo3VarJ.a, wo3VarJ.b);
        zo3 zo3VarX = x();
        zo3VarX.o = 0.6d;
        zo3 zo3Var = new zo3();
        zo3Var.d = -2.0d;
        zo3Var.c = -0.02d;
        zo3 zo3VarA = zo3.a(zo3Var);
        zo3VarA.a = -5.0d;
        zo3VarA.d = 25.0d;
        zo3VarA.c = 0.03d;
        zo3VarA.m = 9.0d;
        zo3VarA.p = 1.0d;
        zo3VarA.f = 86.0d;
        zo3VarA.g = 96.0d;
        zo3 zo3VarA2 = zo3.a(zo3Var);
        zo3VarA2.c = -0.07d;
        zo3VarA2.d = -4.0d;
        zo3VarA2.m = -6.0d;
        zo3VarA2.p = 1.0d;
        zo3VarA2.f = 112.0d;
        zo3VarA2.g = 66.0d;
        zo3 zo3VarA3 = zo3.a(zo3Var);
        zo3VarA3.c = 0.05d;
        zo3VarA3.d = 2.0d;
        zo3VarA3.p = 1.0d;
        zo3 zo3VarA4 = zo3.a(zo3VarX);
        zo3VarA4.c = 0.06d;
        zo3VarA4.d = 3.0d;
        zo3VarA4.h = 0.8d;
        zo3 zo3VarX2 = x();
        zo3VarX2.a = -4.0d;
        zo3VarX2.b = 18.0d;
        zo3VarX2.d = -13.0d;
        zo3VarX2.c = -0.05d;
        zo3VarX2.e = 0.72d;
        zo3VarX2.f = -116.0d;
        zo3VarX2.s = 1.08d;
        zo3VarX2.g = 24.0d;
        zo3VarX2.h = 1.0d;
        zo3VarX2.o = 0.9d;
        zo3VarX2.m = 5.0d;
        zo3VarX2.k = 1.0d;
        zo3 zo3VarA5 = zo3.a(zo3VarX2);
        zo3VarA5.c = -0.02d;
        zo3VarA5.d = -15.0d;
        zo3VarA5.i = 0.6d;
        zo3 zo3VarX3 = x();
        zo3VarX3.a = 8.0d;
        zo3VarX3.d = 10.0d;
        zo3VarX3.c = 0.06d;
        zo3VarX3.g = 158.0d;
        zo3VarX3.h = 1.0d;
        zo3VarX3.i = 0.9d;
        zo3VarX3.o = 0.9d;
        zo3VarX3.y = 8.0d;
        pv pvVar = qp3.a;
        ap3 ap3VarJ = qp3.j(zo3VarX3, uj5Var, new uj5(182.0d, D2 + 1.0d));
        zo3VarX3.f = ap3VarJ.a;
        zo3VarX3.s = u90.B(ap3VarJ.b / 54.0d, 0.8d, 1.3d);
        zo3 zo3VarA6 = zo3.a(zo3VarX3);
        zo3VarA6.c = 0.1d;
        zo3VarA6.i = 0.0d;
        zo3VarA6.h = 0.0d;
        zo3VarA6.A = 0.58d;
        zo3VarA6.k = 2.2d;
        zo3 zo3Var2 = new zo3();
        zo3Var2.e = 0.25d;
        zo3Var2.d = -4.0d;
        zo3Var2.c = -0.03d;
        zo3Var2.f = 200.0d;
        zo3Var2.g = 70.0d;
        zo3Var2.i = 0.55d;
        zo3Var2.n = -1.0d;
        zo3Var2.o = -0.3d;
        zo3 zo3Var3 = new zo3();
        zo3Var3.e = 0.86d;
        zo3Var3.d = 5.0d;
        zo3Var3.h = 1.0d;
        zo3Var3.p = 0.24d;
        zo3Var3.o = 0.7d;
        zo3Var3.f = 84.0d;
        zo3Var3.g = 96.0d;
        zo3 zo3Var4 = new zo3();
        zo3Var4.e = 0.3d;
        zo3Var4.c = 0.07d;
        zo3Var4.p = 0.5d;
        zo3Var4.m = 5.0d;
        zo3Var4.f = 100.0d;
        zo3Var4.g = 80.0d;
        zo3 zo3Var5 = new zo3();
        zo3Var5.e = 0.0d;
        zo3Var5.a = 46.199999999999996d;
        zo3Var5.b = 16.0d + d8;
        zo3Var5.c = -0.05d;
        zo3Var5.p = 0.5d;
        zo3Var5.f = 150.0d;
        zo3Var5.g = 30.0d;
        zo3 zo3Var6 = new zo3();
        zo3Var6.e = 0.0d;
        zo3Var6.a = 66.0d;
        zo3Var6.b = d8;
        zo3Var6.c = 0.1d;
        zo3Var6.p = 0.46d;
        zo3Var6.h = 0.5d;
        zo3Var6.n = -0.6d;
        zo3Var6.o = 0.6d;
        zo3Var6.f = 112.0d;
        zo3Var6.g = 68.0d;
        zo3 zo3VarA7 = zo3.a(zo3Var6);
        zo3VarA7.p = 0.0d;
        zo3VarA7.h = 0.0d;
        zo3VarA7.A = 0.7d;
        zo3VarA7.n = 0.0d;
        zo3VarA7.o = 1.0d;
        zo3 zo3Var7 = new zo3();
        zo3Var7.e = 0.0d;
        zo3Var7.a = 66.0d;
        zo3Var7.c = 0.24d;
        zo3Var7.A = 0.6d;
        zo3Var7.i = 0.4d;
        zo3Var7.f = 172.0d;
        zo3Var7.g = 8.0d;
        zo3 zo3VarA8 = zo3.a(zo3Var7);
        zo3VarA8.c = 0.07d;
        zo3VarA8.A = 0.72d;
        zo3VarA8.i = 0.1d;
        zo3VarA8.f = 128.0d;
        zo3VarA8.g = 52.0d;
        zo3 zo3VarA9 = zo3.a(zo3VarA8);
        zo3VarA9.n = -1.0d;
        zo3VarA9.o = 0.8d;
        zo3 zo3VarA10 = zo3.a(zo3VarA8);
        zo3VarA10.n = 1.0d;
        zo3VarA10.o = 0.8d;
        zo3 zo3VarA11 = zo3.a(zo3VarA8);
        zo3VarA11.c = 0.0d;
        zo3VarA11.A = 1.0d;
        zo3VarA11.i = 0.0d;
        zo3 zo3VarN = n(qo3.b);
        zo3VarN.a = 66.0d;
        zo3VarN.c = -0.04d;
        zo3 zo3VarW = w();
        zo3VarW.a = 66.0d;
        zo3 zo3VarV = v();
        zo3VarV.a = 66.0d;
        xo3 xo3Var = new xo3(zo3VarX);
        no3 no3Var = no3.a;
        xo3 xo3Var2 = new xo3(0.42d, zo3VarX, no3Var);
        no3 no3Var2 = no3.d;
        xo3 xo3Var3 = new xo3(0.58d, zo3Var, no3Var2);
        xo3 xo3Var4 = new xo3(0.8d, zo3VarA, no3Var2);
        xo3 xo3Var5 = new xo3(0.96d, zo3VarA, no3Var);
        xo3 xo3Var6 = new xo3(1.02d, zo3Var, no3Var2);
        no3 no3Var3 = no3.k;
        xo3 xo3Var7 = new xo3(1.4000000000000001d, zo3VarA2, no3Var3);
        xo3 xo3Var8 = new xo3(1.7200000000000002d, zo3VarA3, no3Var3);
        xo3 xo3Var9 = new xo3(1.77d, zo3VarA4, no3Var2);
        no3 no3Var4 = no3.b;
        xo3 xo3Var10 = new xo3(2.0500000000000003d, zo3VarX2, no3Var4);
        xo3 xo3Var11 = new xo3(2.3d, zo3VarA5, no3Var);
        no3 no3Var5 = no3.c;
        List listP0 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, xo3Var10, xo3Var11, new xo3(2.4d, zo3VarX3, no3Var5), new xo3(2.4699999999999998d, zo3VarA6, no3Var4), new xo3(2.68d, zo3VarA6, no3Var), new xo3(2.9000000000000004d, zo3Var2, no3Var4), new xo3(3.38d, zo3Var2, no3Var), new xo3(3.7d, zo3Var3, no3Var2), new xo3(3.9399999999999995d, zo3Var3, no3Var), new xo3(4.159999999999999d, zo3Var4, no3Var2), new xo3(4.3d, zo3Var4, no3Var), new xo3(4.489999999999999d, zo3Var5, no3Var4), new xo3(4.6d, zo3Var6, no3Var5), new xo3(5.23d, zo3Var6, no3Var), new xo3(5.34d, zo3VarA7, no3Var4), new xo3(5.5d, zo3VarA7, no3Var), new xo3(5.63d, zo3Var7, no3Var5), new xo3(5.92d, zo3VarA8, no3.f), new xo3(6.0600000000000005d, zo3VarA9, no3Var3), new xo3(6.26d, zo3VarA9, no3Var), new xo3(6.36d, zo3VarA10, no3Var3), new xo3(6.54d, zo3VarA10, no3Var), new xo3(6.64d, zo3VarA11, no3Var3), new xo3(6.69d, zo3VarA11, no3Var), new xo3(6.85d, zo3VarN, no3Var4), new xo3(7.25d, zo3VarN, no3Var), new xo3(7.47d, zo3VarW, no3Var2), new xo3(7.7d, zo3VarV, no3Var2));
        xo3 xo3Var12 = (xo3) v01.i1(listP0);
        zo3 zo3VarA12 = yo3.a(d2, xo3Var12 != null ? Double.valueOf(xo3Var12.a) : null, 0.0d, w70.p0(po3.e, po3.d, po3.m, po3.k, po3.l), new vp3(listP0, 1), 12);
        o60.F0(zo3VarA12, d2, 2.7800000000000002d, 3.3000000000000003d, qo3.c);
        i80.G(mh2VarS);
        if (d2 > 6.75d) {
            mh2Var2 = mh2VarS;
            d4 = 118.0d;
            d5 = 2.4d;
            d6 = 2.0d;
            d7 = 184.0d;
            d3 = d2;
            i80.Y(mh2Var2, 184.0d - 58.0d, 198.0d - 124.0d, 5.0d, d3, 0.0d);
            i80.Y(mh2Var2, 44.0d + 184.0d, 198.0d - 138.0d, 3.5d, d3, 2.1d);
            i80.Y(mh2Var2, 184.0d - 70.0d, 198.0d - 46.0d, 3.0d, d3, 4.0d);
            i80.Y(mh2Var2, 62.0d + 184.0d, 198.0d - 20.0d, 2.6d, d3, 5.3d);
        } else {
            d3 = d2;
            mh2Var2 = mh2VarS;
            d4 = 118.0d;
            d5 = 2.4d;
            d6 = 2.0d;
            d7 = 184.0d;
        }
        List listP1 = w70.p0(new yb0(146.0d, 0.0d, -6.0d), new yb0(224.0d, 0.0d, 5.0d), new yb0(134.0d, -5.0d, 14.0d), new yb0(238.0d, -4.0d, -12.0d), new yb0(160.0d, -2.0d, -170.0d), new yb0(210.0d, -6.0d, 172.0d));
        boolean z2 = d3 > 4.5d;
        if (z2) {
            c70.F(d3, mh2Var2);
            double dMin = 1.0d - (Math.min(1.0d, r0.b / 40.0d) * 0.3d);
            mh2Var2.i(u90.L(zo3VarA12.a + d4, 199.0d, 80.0d * dMin, 12.0d * dMin), uo3.p);
        }
        o60.D(mh2Var2, uj5Var, r0, d2, o60.C0(d3, new vp3(listP0, 0)), !z2, false, null, z2 ? null : new wp3(d3), null, 2976);
        if (d9 >= 0.0d) {
            int i = 0;
            while (i < 3) {
                int i2 = 0;
                while (i2 < 2) {
                    yb0 yb0Var = (yb0) listP1.get((i * 2) + i2);
                    double d11 = d7 + (i2 == 0 ? -13.0d : 13.0d);
                    double D3 = c70.D(i) + 3.25d;
                    double d12 = yb0Var.a;
                    double d13 = 199.75d + yb0Var.b;
                    double dK1 = u90.k0(d9, 0.0d, 0.56d);
                    double dY = u10.y(i, 14.0d, 40.0d, Math.sin(3.141592653589793d * dK1));
                    if (d9 > 0.56d) {
                        dK0 = (1.0d - u90.k0(d9, 0.56d, 0.81d)) * cf0.v(d9 - 0.56d, 26.0d, 2.2d);
                    } else {
                        dK0 = 0.0d;
                    }
                    c70.E(26.0d, mh2Var2.s(u90.Y(d11, d12, dK1), (u90.Y(D3, d13, dK1 * dK1) - dY) - Math.abs(dK0)).m(u90.I(u90.Y(i2 == 0 ? -30.0d : 30.0d, yb0Var.c + ((double) (i2 == 0 ? -360 : 360)), dK1))));
                    i2++;
                    d7 = 184.0d;
                }
                i++;
                d7 = 184.0d;
            }
        }
        int i3 = uo3.l;
        mh2 mh2Var3 = mh2Var2;
        i80.x(mh2Var3, new uj5(184.0d, D2), d2 - d5, i3, 3, 9.0d, new ow0(-150.0d, -30.0d));
        i80.x(mh2Var3, new uj5(187.0d, D2 - d6), d2 - 5.2d, i3, 2, 7.0d, new ow0(-120.0d, -60.0d));
        i80.x(mh2Var2, new uj5(184.0d, 182.0d), d9, i3, 9, 34.0d, new ow0(-190.0d, 10.0d));
        mh2 mh2Var4 = mh2Var2;
        i80.B(d10, -1.0d, mh2Var4, new uj5(154.0d, 202.0d));
        i80.B(d10, 1.0d, mh2Var4, new uj5(214.0d, 202.0d));
    }

    public static void q(mh2 mh2Var, oy4 oy4Var, double d2, double d3) {
        uj5 uj5Var;
        hx4 hx4Var;
        mh2Var.getClass();
        oy4Var.getClass();
        double d4 = oy4Var.a;
        double dFloor = d2 - (Math.floor(d2 / d4) * d4);
        if (oy4Var != oy4.DUCK) {
            if (qy4.a.contains(oy4Var)) {
                qy4.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            if (sy4.a.contains(oy4Var)) {
                sy4.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            if (vy4.a.contains(oy4Var)) {
                vy4.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            if (bz4.a.contains(oy4Var)) {
                bz4.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            rz4 rz4Var = rz4.a;
            if (rz4.b.contains(oy4Var)) {
                rz4Var.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            if (xz4.a.contains(oy4Var)) {
                xz4.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            if (e05.a.contains(oy4Var)) {
                e05.a(mh2Var, oy4Var, dFloor, d3);
                return;
            }
            ht4.H(mh2Var);
            iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.76d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524289, 31);
            ht4.k(d3, 1.0d, iy4Var);
            ky4.b(mh2Var, new uj5(90.0d, 178.0d), iy4Var, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            return;
        }
        uj5 uj5VarN = gx4.n(mh2Var, 70.0d, 178.0d);
        na6 na6Var = oa6.a;
        boolean z2 = na6Var.a;
        boolean z3 = na6Var.b;
        double d5 = z2 ? 135.0d : 127.0d;
        List listP0 = w70.p0(Double.valueOf(1.62d), Double.valueOf(2.32d), Double.valueOf(2.64d));
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z2 ? 0.64d : 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.76d, 0.0d, 0.7d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6815761, 31);
        iy4 iy4VarA = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048585, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var2, -1.0d, 0.0d, 0.03d, -3.0d, 0.0d, 98.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048622, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var2, 3.0d, 0.0d, 0.0d, 6.0d, z2 ? 0.74d : 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194330, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131073, 31);
        double dMax = 0.0d;
        iy4 iy4VarA5 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, z2 ? 0.0d : 0.1d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6488177, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67305573, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73400321, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67141633, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var2, -2.0d, 22.0d, -0.08d, -11.0d, 0.0d, 196.0d, -28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174512, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, -4.0d, 0.0d, 0.11d, -7.0d, 0.0d, 122.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65648, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var2, -4.0d, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67436554, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA6, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 18.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -327750, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var2, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048578, 31);
        hx4 hx4Var2 = hx4.b;
        hx4 hx4Var3 = hx4.d;
        List listP1 = z3 ? w70.p0(new mx4(5.25d, iy4VarA8, hx4Var3), new mx4(5.66d, iy4VarA8, hx4Var3), new mx4(5.86d, iy4VarA9, hx4Var2), new mx4(6.5d, iy4VarA9, hx4Var3)) : w70.p0(new mx4(5.25d, iy4VarA8, hx4Var3), new mx4(5.5d, iy4VarA8, hx4Var3), new mx4(6.0d, iy4VarA9, hx4Var3), new mx4(6.5d, iy4VarA9, hx4Var3));
        mx4 mx4Var = new mx4(0, iy4Var2, hx4Var3);
        mx4 mx4Var2 = new mx4(0.55d, iy4Var2, hx4Var3);
        mx4 mx4Var3 = new mx4(0.9d, iy4VarA, hx4Var3);
        mx4 mx4Var4 = new mx4(1.1d, iy4VarA, hx4Var3);
        mx4 mx4Var5 = new mx4(1.3d, iy4VarA2, hx4Var2);
        mx4 mx4Var6 = new mx4(1.52d, iy4VarA3, hx4Var2);
        mx4 mx4Var7 = new mx4(2.28d, iy4VarA3, hx4Var3);
        mx4 mx4Var8 = new mx4(2.44d, iy4VarA4, hx4Var3);
        mx4 mx4Var9 = new mx4(2.85d, iy4VarA4, hx4Var3);
        hx4 hx4Var4 = hx4.f;
        ArrayList arrayListP1 = v01.p1(w70.p0(new mx4(6.64d, iy4VarA10, hx4Var2), new mx4(6.9d, iy4VarA11, hx4.c), new mx4(7.3d, iy4VarA12, hx4Var4), new mx4(7.3d, iy4VarA12, hx4Var3), new mx4(7.5d, iy4VarA13, hx4Var2), new mx4(8.05d, iy4VarA13, hx4Var3), new mx4(8.3d, iy4VarA14, hx4Var3), new mx4(8.65d, iy4VarA14, hx4Var3), new mx4(9, iy4Var2, hx4Var3)), v01.p1(listP1, w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, new mx4(3.2d, iy4VarA5, hx4Var4), new mx4(4.5d, iy4VarA5, hx4Var3), new mx4(4.56d, iy4VarA7, hx4Var2), new mx4(4.86d, iy4VarA6, hx4Var4), new mx4(5.0d, iy4VarA6, hx4Var3))));
        List listP2 = w70.p0(Double.valueOf(3.36d), Double.valueOf(3.65d), Double.valueOf(3.94d), Double.valueOf(4.23d));
        iy4 iy4VarS = ku4.s(arrayListP1, z3, listP0, listP2, dFloor);
        ArrayList arrayList = arrayListP1;
        List list = listP0;
        ht4.u(mh2Var, iy4VarS, dFloor, new py4(arrayList, z3, list, listP2), true);
        ht4.k(d3, 1.0d - op4.R(dFloor, 1.3d, 3.1d, 0.12d), iy4VarS);
        double dC = d5 - pp3.c(op4.m0(dFloor, 7.55d, 8.0d), hx4Var3.a(op4.m0(dFloor, 6.55d, 6.8d)), 10.0d, hx4Var3);
        uj5 uj5Var2 = new uj5(dC, 179.0d);
        double dT = ku4.t(dFloor, list);
        br5 br5Var = new br5();
        br5Var.a = dT * 0.3d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            br5 br5Var2 = br5Var;
            br5Var2.a = br5Var.a - (op4.v(dFloor, dDoubleValue + 0.11d, dDoubleValue + 0.3d) * 0.1d);
            list = list;
            br5Var = br5Var2;
            arrayList = arrayList;
            uj5Var2 = uj5Var2;
        }
        List list2 = list;
        ArrayList arrayList2 = arrayList;
        uj5 uj5Var3 = uj5Var2;
        br5 br5Var3 = br5Var;
        br5 br5Var4 = new br5();
        br5 br5Var5 = new br5();
        Iterator it2 = w70.p0(Double.valueOf(4.5d), Double.valueOf(6.5d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            br5Var3.a = (op4.v(dFloor, dDoubleValue2 - 0.05d, dDoubleValue2 + 0.09d) * 0.26d) + br5Var3.a;
            double d6 = dDoubleValue2 + 0.08d;
            br5Var4.a = (11.0d * op4.v(dFloor, d6, dDoubleValue2 + 0.4d)) + br5Var4.a;
            br5Var5.a = cf0.C(dFloor - dDoubleValue2, 19.0d, op4.R(dFloor, d6, dDoubleValue2 + 1.0d, 0.3d) * 7.0d, br5Var5.a);
            br5Var3 = br5Var3;
        }
        br5 br5Var6 = br5Var3;
        double dC2 = pp3.c(op4.m0(dFloor, 2.8d, 3.05d), 1.0d, hx4Var3.a(op4.m0(dFloor, 1.32d, 1.56d)), hx4Var3);
        if (dC2 > 0.0d) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                dMax = Math.max(dMax, op4.v(dFloor, dDoubleValue3 - 0.24d, dDoubleValue3 - 0.04d));
            }
            double d7 = 15.0d * dC2;
            iy4VarS.n = d7;
            uj5 uj5Var4 = new uj5(dC - 6.0d, (6.0d * dT) + (gx4.A(1.0d, dT, 5.0d, 148.0d) - (dMax * 4.0d)));
            uj5 uj5Var5 = jy4.a;
            uj5Var = uj5VarN;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS.e, d7), uj5Var, iy4VarS, uj5Var4);
            iy4VarS.f = op4.e0(iy4VarS.f, fx4VarA.a, dC2);
            iy4VarS.h = op4.e0(1.0d, Math.min(1.3d, fx4VarA.b / 54.0d), dC2);
            iy4VarS.l = (4.0d * dC2) + iy4VarS.l;
        } else {
            uj5Var = uj5VarN;
        }
        hx4 hx4Var5 = hx4Var3;
        ky4.b(mh2Var, uj5Var, iy4VarS, d3, (16336 & 16) != 0 ? 0.0d : Math.max(-9.0d, Math.min(9.0d, (iy4VarS.b - ku4.s(arrayList2, z3, list2, listP2, dFloor - 0.06d).b) * 1.1d)), (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : new ep4(uj5Var3, br5Var6, br5Var4, br5Var5, dFloor), (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        ArrayList arrayListP2 = v01.p1(w70.p0(Double.valueOf(4.5d), Double.valueOf(6.5d)), list2);
        int size = arrayListP2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListP2.get(i);
            i++;
            ht4.l(mh2Var, new uj5(dC - 6.0d, 155.0d), dFloor - ((Number) obj).doubleValue(), 0.36d, lv.l(16771210, 1.0d), 4, 15.0d, 9.0d, new ow0(200.0d, 320.0d), 2.2d);
        }
        Iterator it4 = listP2.iterator();
        int i2 = 0;
        while (it4.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue4 = ((Number) it4.next()).doubleValue();
            if (!z3 || dDoubleValue4 + 0.1d >= 4.5d) {
                hx4Var = hx4Var5;
            } else {
                hx4Var = hx4Var5;
                ht4.l(mh2Var, new uj5(uj5Var.a - (hx4Var.a(op4.m0(dDoubleValue4, 3.4d, 4.5d)) * 10.0d), uj5Var.b - 56.0d), (dFloor - dDoubleValue4) - 0.05d, 0.3d, lv.l(15266303, 1.0d), 3, 44.0d, 8.0d, i2 % 2 == 0 ? new ow0(300.0d, 345.0d) : new ow0(195.0d, 240.0d), 2.2d);
            }
            i2 = i3;
            hx4Var5 = hx4Var;
        }
    }

    public static double r(double d2) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d2));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static void t(iy4 iy4Var, double d2, ue2 ue2Var) {
        if (oa6.a.b) {
            ht4.v(iy4Var, d2, ue2Var, true, true, true);
        } else {
            ht4.a0(iy4Var, (iy4) ue2Var.invoke(Double.valueOf(d2 - 0.03333333333333333d)), (iy4) ue2Var.invoke(Double.valueOf(d2 - 0.06666666666666667d)), 0.03333333333333333d);
        }
    }

    public static zo3 u() {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.f = 116.0d;
        zo3Var.g = 64.0d;
        zo3Var.p = 0.46d;
        return zo3Var;
    }

    public static zo3 v() {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.f = 122.0d;
        zo3Var.g = 58.0d;
        zo3Var.i = 0.5d;
        return zo3Var;
    }

    public static zo3 w() {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.f = 150.0d;
        zo3Var.g = 30.0d;
        zo3Var.j = qo3.b;
        zo3Var.i = 0.55d;
        return zo3Var;
    }

    public static zo3 x() {
        zo3 zo3Var = new zo3();
        zo3Var.h = 0.45d;
        return zo3Var;
    }

    public static kx4 y(double d2, double d3, iy4 iy4Var) {
        double dMax = Math.max(0.001d, f05.g(d3));
        double dMax2 = Math.max(-1.0d, Math.min(1.0d, d2 / dMax));
        double dSqrt = Math.sqrt(1.0d - (dMax2 * dMax2));
        tx5 tx5VarB = f05.b(iy4Var);
        return new kx4(f05.c.a(tx5VarB.a(new jy5(dMax * dMax2, d3, dMax * dSqrt))), tx5VarB.a.b(new jy5(dMax2, 0.0d, dSqrt)).c);
    }

    public static double z(double d2, double d3, double d4) {
        return Math.sin(N(d2, d3, d4) * 3.141592653589793d);
    }

    public void T(Context context, String str) {
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        synchronized (this) {
            if (o) {
                return;
            }
            o = true;
            FirebaseMessaging firebaseMessaging = FirebaseMessaging.getInstance();
            firebaseMessaging.getClass();
            firebaseMessaging.getToken().addOnCompleteListener(new qg4(applicationContext.getSharedPreferences("sideme_prefs", 0), str, applicationContext, firebaseMessaging, 0));
        }
    }

    @Override // defpackage.r66
    public Object a() {
        return new fb4(true);
    }

    @Override // defpackage.tr6
    public void b(sr6 sr6Var) {
        sr6Var.clear();
    }

    @Override // defpackage.r66
    public Object c(FileInputStream fileInputStream) throws yd1 {
        byte[] bArr;
        try {
            ya5 ya5VarO = ya5.o(fileInputStream);
            fb4 fb4Var = new fb4(false);
            ta5[] ta5VarArr = (ta5[]) Arrays.copyOf(new ta5[0], 0);
            fb4Var.e();
            if (ta5VarArr.length > 0) {
                ta5 ta5Var = ta5VarArr[0];
                throw null;
            }
            Map mapM = ya5VarO.m();
            mapM.getClass();
            for (Map.Entry entry : mapM.entrySet()) {
                String str = (String) entry.getKey();
                cb5 cb5Var = (cb5) entry.getValue();
                str.getClass();
                cb5Var.getClass();
                int iC = cb5Var.C();
                switch (iC == 0 ? -1 : va5.a[hd1.B(iC)]) {
                    case -1:
                        throw new yd1("Value case is null.", null);
                    case 0:
                    default:
                        qz1.b();
                        return null;
                    case 1:
                        fb4Var.h(new sa5(str), Boolean.valueOf(cb5Var.t()));
                        break;
                    case 2:
                        fb4Var.h(new sa5(str), Float.valueOf(cb5Var.x()));
                        break;
                    case 3:
                        fb4Var.h(new sa5(str), Double.valueOf(cb5Var.w()));
                        break;
                    case 4:
                        fb4Var.h(new sa5(str), Integer.valueOf(cb5Var.y()));
                        break;
                    case 5:
                        fb4Var.h(new sa5(str), Long.valueOf(cb5Var.z()));
                        break;
                    case 6:
                        sa5 sa5Var = new sa5(str);
                        String strA = cb5Var.A();
                        strA.getClass();
                        fb4Var.h(sa5Var, strA);
                        break;
                    case 7:
                        sa5 sa5Var2 = new sa5(str);
                        e23 e23VarN = cb5Var.B().n();
                        e23VarN.getClass();
                        fb4Var.h(sa5Var2, v01.P1(e23VarN));
                        break;
                    case 8:
                        sa5 sa5Var3 = new sa5(str);
                        wj0 wj0VarU = cb5Var.u();
                        int size = wj0VarU.size();
                        if (size == 0) {
                            bArr = h23.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            wj0VarU.e(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        fb4Var.h(sa5Var3, bArr);
                        break;
                    case 9:
                        throw new yd1("Value not set.", null);
                }
            }
            return fb4Var.d();
        } catch (n43 e2) {
            throw new yd1("Unable to parse preferences proto.", e2);
        }
    }

    @Override // defpackage.tr6
    public boolean d(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.bf6
    public boolean e(Object obj, Object obj2) {
        switch (this.a) {
            case 10:
                return false;
            default:
                return obj == obj2;
        }
    }

    @Override // defpackage.r66
    public void f(Object obj, b64 b64Var) {
        kk2 kk2VarA;
        Map mapA = ((ua5) obj).a();
        wa5 wa5VarN = ya5.n();
        for (Map.Entry entry : mapA.entrySet()) {
            sa5 sa5Var = (sa5) entry.getKey();
            Object value = entry.getValue();
            String str = sa5Var.a;
            if (value instanceof Boolean) {
                bb5 bb5VarD = cb5.D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                bb5VarD.c();
                cb5.q((cb5) bb5VarD.b, zBooleanValue);
                kk2VarA = bb5VarD.a();
            } else if (value instanceof Float) {
                bb5 bb5VarD2 = cb5.D();
                float fFloatValue = ((Number) value).floatValue();
                bb5VarD2.c();
                cb5.r((cb5) bb5VarD2.b, fFloatValue);
                kk2VarA = bb5VarD2.a();
            } else if (value instanceof Double) {
                bb5 bb5VarD3 = cb5.D();
                double dDoubleValue = ((Number) value).doubleValue();
                bb5VarD3.c();
                cb5.o((cb5) bb5VarD3.b, dDoubleValue);
                kk2VarA = bb5VarD3.a();
            } else if (value instanceof Integer) {
                bb5 bb5VarD4 = cb5.D();
                int iIntValue = ((Number) value).intValue();
                bb5VarD4.c();
                cb5.s((cb5) bb5VarD4.b, iIntValue);
                kk2VarA = bb5VarD4.a();
            } else if (value instanceof Long) {
                bb5 bb5VarD5 = cb5.D();
                long jLongValue = ((Number) value).longValue();
                bb5VarD5.c();
                cb5.l((cb5) bb5VarD5.b, jLongValue);
                kk2VarA = bb5VarD5.a();
            } else if (value instanceof String) {
                bb5 bb5VarD6 = cb5.D();
                bb5VarD6.c();
                cb5.m((cb5) bb5VarD6.b, (String) value);
                kk2VarA = bb5VarD6.a();
            } else if (value instanceof Set) {
                bb5 bb5VarD7 = cb5.D();
                za5 za5VarO = ab5.o();
                za5VarO.c();
                ab5.l((ab5) za5VarO.b, (Set) value);
                bb5VarD7.c();
                cb5.n((cb5) bb5VarD7.b, (ab5) za5VarO.a());
                kk2VarA = bb5VarD7.a();
            } else {
                if (!(value instanceof byte[])) {
                    qz1.o("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                bb5 bb5VarD8 = cb5.D();
                byte[] bArr = (byte[]) value;
                wj0 wj0VarC = wj0.c(bArr, 0, bArr.length);
                bb5VarD8.c();
                cb5.p((cb5) bb5VarD8.b, wj0VarC);
                kk2VarA = bb5VarD8.a();
            }
            wa5VarN.getClass();
            str.getClass();
            wa5VarN.c();
            ya5.l((ya5) wa5VarN.b).put(str, (cb5) kk2VarA);
        }
        ya5 ya5Var = (ya5) wa5VarN.a();
        int iA = ya5Var.a(null);
        Logger logger = o01.f;
        if (iA > 4096) {
            iA = 4096;
        }
        o01 o01Var = new o01(b64Var, iA);
        ya5Var.b(o01Var);
        if (o01Var.d > 0) {
            o01Var.k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016c  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:111:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0091  */
    /* JADX WARN: Code duplicated, block: B:50:0x0099  */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d9 A[PHI: r0 r7 r8
  0x00d9: PHI (r0v31 int) = (r0v14 int), (r0v32 int), (r0v33 int) binds: [B:79:0x00ea, B:70:0x00d6, B:71:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r7v9 u84) = (r7v5 u84), (r7v2 u84), (r7v2 u84) binds: [B:79:0x00ea, B:70:0x00d6, B:71:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r8v20 float) = (r8v16 float), (r8v13 float), (r8v13 float) binds: [B:79:0x00ea, B:70:0x00d6, B:71:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x0106  */
    /* JADX WARN: Code duplicated, block: B:84:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x010b  */
    /* JADX WARN: Code duplicated, block: B:86:0x010e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0119  */
    /* JADX WARN: Code duplicated, block: B:91:0x0130  */
    /* JADX WARN: Code duplicated, block: B:94:0x0151  */
    /* JADX WARN: Code duplicated, block: B:96:0x0159  */
    /* JADX WARN: Code duplicated, block: B:98:0x015c  */
    public void h(final boolean z2, final qa4 qa4Var, u84 u84Var, final x77 x77Var, final j86 j86Var, float f2, float f3, b61 b61Var, final int i, final int i2) {
        u84 u84Var2;
        int i3;
        int i4;
        int i5;
        float f4;
        float f5;
        boolean z3;
        final u84 u84Var3;
        final float f6;
        final float f7;
        mq5 mq5VarU;
        float f8;
        boolean zBooleanValue;
        long j;
        vg6 vg6VarX0;
        xh6 xh6VarU;
        vg6 vg6VarX1;
        xh6 xh6VarU2;
        long j2;
        float f9;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1035477640);
        int i6 = (h61Var.h(z2) ? 4 : 2) | i | (h61Var.h(false) ? 32 : 16) | (h61Var.g(qa4Var) ? 256 : 128);
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i6 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            if (h61Var.g(x77Var)) {
                i3 = 16384;
            } else {
                i3 = SemanticState.Multiline;
            }
            int i8 = i6 | i3;
            if (h61Var.g(j86Var)) {
                i4 = 131072;
            } else {
                i4 = 65536;
            }
            i5 = i8 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f4 = f2;
                    int i9 = h61Var.d(f4) ? 1048576 : 524288;
                    i5 |= i9;
                } else {
                    f4 = f2;
                }
                i5 |= i9;
            } else {
                f4 = f2;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    f5 = f3;
                    int i10 = h61Var.d(f5) ? 8388608 : 4194304;
                    i5 |= i10;
                } else {
                    f5 = f3;
                }
                i5 |= i10;
            } else {
                f5 = f3;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i5 & 1, z3)) {
                h61Var.Z();
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i7 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f4 = 2.0f;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                        f8 = 1.0f;
                    }
                    h61Var.r();
                    zBooleanValue = ((Boolean) f60.G(qa4Var, h61Var, (i5 >> 6) & 14).getValue()).booleanValue();
                    if (!z2) {
                        j = x77Var.n;
                    } else if (zBooleanValue) {
                        j = x77Var.l;
                    } else {
                        j = x77Var.m;
                    }
                    n94 n94Var = n94.d;
                    vg6VarX0 = nb0.x0(n94Var, h61Var);
                    if (z2) {
                        h61Var.e0(-1674507999);
                        xh6VarU = lb6.a(j, vg6VarX0, null, h61Var, 0, 12);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-1674427244);
                        xh6VarU = hr4.U(new b11(j), h61Var);
                        h61Var.q(false);
                    }
                    xh6 xh6Var = xh6VarU;
                    vg6VarX1 = nb0.x0(n94.b, h61Var);
                    if (z2) {
                        h61Var.e0(-1674245832);
                        if (zBooleanValue) {
                            f9 = f4;
                        } else {
                            f9 = f8;
                        }
                        xh6VarU2 = vm.a(f9, vg6VarX1, null, h61Var, 0, 12);
                        h61Var = h61Var;
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-1674063769);
                        xh6VarU2 = hr4.U(new et1(f8), h61Var);
                        h61Var.q(false);
                    }
                    tb4 tb4VarU = hr4.U(new tc0(((et1) xh6VarU2.getValue()).a, new pf6(((b11) xh6Var.getValue()).a)), h61Var);
                    if (!z2) {
                        j2 = x77Var.g;
                    } else if (zBooleanValue) {
                        j2 = x77Var.e;
                    } else {
                        j2 = x77Var.f;
                    }
                    xh6 xh6VarA = lb6.a(j2, nb0.x0(n94Var, h61Var), null, h61Var, 0, 12);
                    tc0 tc0Var = (tc0) tb4VarU.getValue();
                    fe0.a(0, h61Var, x33.O(o60.x(tc0Var.a, tc0Var.b, u84Var2, j86Var), new vn4(23, j86Var, new y77(new je3(0, 4, xh6.class, xh6VarA, "value", "getValue()Ljava/lang/Object;")))));
                    float f10 = f4;
                    f7 = f8;
                    u84Var3 = u84Var2;
                    f6 = f10;
                } else {
                    h61Var.X();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                    }
                }
                f8 = f5;
                h61Var.r();
                zBooleanValue = ((Boolean) f60.G(qa4Var, h61Var, (i5 >> 6) & 14).getValue()).booleanValue();
                if (!z2) {
                    j = x77Var.n;
                } else if (zBooleanValue) {
                    j = x77Var.l;
                } else {
                    j = x77Var.m;
                }
                n94 n94Var2 = n94.d;
                vg6VarX0 = nb0.x0(n94Var2, h61Var);
                if (z2) {
                    h61Var.e0(-1674507999);
                    xh6VarU = lb6.a(j, vg6VarX0, null, h61Var, 0, 12);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-1674427244);
                    xh6VarU = hr4.U(new b11(j), h61Var);
                    h61Var.q(false);
                }
                xh6 xh6Var2 = xh6VarU;
                vg6VarX1 = nb0.x0(n94.b, h61Var);
                if (z2) {
                    h61Var.e0(-1674245832);
                    if (zBooleanValue) {
                        f9 = f4;
                    } else {
                        f9 = f8;
                    }
                    xh6VarU2 = vm.a(f9, vg6VarX1, null, h61Var, 0, 12);
                    h61Var = h61Var;
                    h61Var.q(false);
                } else {
                    h61Var.e0(-1674063769);
                    xh6VarU2 = hr4.U(new et1(f8), h61Var);
                    h61Var.q(false);
                }
                tb4 tb4VarU2 = hr4.U(new tc0(((et1) xh6VarU2.getValue()).a, new pf6(((b11) xh6Var2.getValue()).a)), h61Var);
                if (!z2) {
                    j2 = x77Var.g;
                } else if (zBooleanValue) {
                    j2 = x77Var.e;
                } else {
                    j2 = x77Var.f;
                }
                xh6 xh6VarA2 = lb6.a(j2, nb0.x0(n94Var2, h61Var), null, h61Var, 0, 12);
                tc0 tc0Var2 = (tc0) tb4VarU2.getValue();
                fe0.a(0, h61Var, x33.O(o60.x(tc0Var2.a, tc0Var2.b, u84Var2, j86Var), new vn4(23, j86Var, new y77(new je3(0, 4, xh6.class, xh6VarA2, "value", "getValue()Ljava/lang/Object;")))));
                float f11 = f4;
                f7 = f8;
                u84Var3 = u84Var2;
                f6 = f11;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f6 = f4;
                f7 = f5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: bt4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.a.h(z2, qa4Var, u84Var3, x77Var, j86Var, f6, f7, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 3072;
        u84Var2 = u84Var;
        if (h61Var.g(x77Var)) {
            i3 = 16384;
        } else {
            i3 = SemanticState.Multiline;
        }
        int i11 = i6 | i3;
        if (h61Var.g(j86Var)) {
            i4 = 131072;
        } else {
            i4 = 65536;
        }
        i5 = i11 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f4 = f2;
                if (h61Var.d(f4)) {
                }
                i5 |= i9;
            } else {
                f4 = f2;
            }
            i5 |= i9;
        } else {
            f4 = f2;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                f5 = f3;
                if (h61Var.d(f5)) {
                }
                i5 |= i10;
            } else {
                f5 = f3;
            }
            i5 |= i10;
        } else {
            f5 = f3;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i5 & 1, z3)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f4 = 2.0f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f8 = 1.0f;
                } else {
                    f8 = f5;
                }
            } else {
                if (i7 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f4 = 2.0f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f8 = 1.0f;
                } else {
                    f8 = f5;
                }
            }
            h61Var.r();
            zBooleanValue = ((Boolean) f60.G(qa4Var, h61Var, (i5 >> 6) & 14).getValue()).booleanValue();
            if (!z2) {
                j = x77Var.n;
            } else if (zBooleanValue) {
                j = x77Var.l;
            } else {
                j = x77Var.m;
            }
            n94 n94Var3 = n94.d;
            vg6VarX0 = nb0.x0(n94Var3, h61Var);
            if (z2) {
                h61Var.e0(-1674507999);
                xh6VarU = lb6.a(j, vg6VarX0, null, h61Var, 0, 12);
                h61Var.q(false);
            } else {
                h61Var.e0(-1674427244);
                xh6VarU = hr4.U(new b11(j), h61Var);
                h61Var.q(false);
            }
            xh6 xh6Var3 = xh6VarU;
            vg6VarX1 = nb0.x0(n94.b, h61Var);
            if (z2) {
                h61Var.e0(-1674245832);
                if (zBooleanValue) {
                    f9 = f4;
                } else {
                    f9 = f8;
                }
                xh6VarU2 = vm.a(f9, vg6VarX1, null, h61Var, 0, 12);
                h61Var = h61Var;
                h61Var.q(false);
            } else {
                h61Var.e0(-1674063769);
                xh6VarU2 = hr4.U(new et1(f8), h61Var);
                h61Var.q(false);
            }
            tb4 tb4VarU3 = hr4.U(new tc0(((et1) xh6VarU2.getValue()).a, new pf6(((b11) xh6Var3.getValue()).a)), h61Var);
            if (!z2) {
                j2 = x77Var.g;
            } else if (zBooleanValue) {
                j2 = x77Var.e;
            } else {
                j2 = x77Var.f;
            }
            xh6 xh6VarA3 = lb6.a(j2, nb0.x0(n94Var3, h61Var), null, h61Var, 0, 12);
            tc0 tc0Var3 = (tc0) tb4VarU3.getValue();
            fe0.a(0, h61Var, x33.O(o60.x(tc0Var3.a, tc0Var3.b, u84Var2, j86Var), new vn4(23, j86Var, new y77(new je3(0, 4, xh6.class, xh6VarA3, "value", "getValue()Ljava/lang/Object;")))));
            float f12 = f4;
            f7 = f8;
            u84Var3 = u84Var2;
            f6 = f12;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            f6 = f4;
            f7 = f5;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: bt4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.h(z2, qa4Var, u84Var3, x77Var, j86Var, f6, f7, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public void i(final String str, final if2 if2Var, final boolean z2, final boolean z3, final zs7 zs7Var, final qa4 qa4Var, final if2 if2Var2, final if2 if2Var3, final if2 if2Var4, final x77 x77Var, zt4 zt4Var, final g41 g41Var, b61 b61Var, final int i) {
        int i2;
        if2 if2Var5;
        boolean z4;
        boolean z5;
        h61 h61Var;
        final zt4 zt4Var2;
        zt4 bu4Var;
        int i3;
        g41 g41Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            if2Var5 = if2Var;
            i2 |= h61Var2.i(if2Var5) ? 32 : 16;
        } else {
            if2Var5 = if2Var;
        }
        if ((i & 384) == 0) {
            z4 = z2;
            i2 |= h61Var2.h(z4) ? 256 : 128;
        } else {
            z4 = z2;
        }
        if ((i & 3072) == 0) {
            z5 = z3;
            i2 |= h61Var2.h(z5) ? 2048 : 1024;
        } else {
            z5 = z3;
        }
        int i4 = i & 24576;
        int i5 = SemanticState.Multiline;
        if (i4 == 0) {
            i2 |= h61Var2.g(zs7Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.g(qa4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= h61Var2.h(false) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= h61Var2.i(if2Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= h61Var2.i(if2Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= h61Var2.i(null) ? 536870912 : 268435456;
        }
        int i6 = 14155776 | (h61Var2.i(if2Var4) ? 4 : 2) | (h61Var2.i(null) ? 32 : 16) | (h61Var2.i(null) ? 256 : 128) | (h61Var2.i(null) ? 2048 : 1024);
        if (h61Var2.g(x77Var)) {
            i5 = 16384;
        }
        int i7 = i6 | i5 | 65536;
        if (h61Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i7 & 4793491) == 4793490) ? false : true)) {
            h61Var2.Z();
            if ((i & 1) == 0 || h61Var2.C()) {
                bu4Var = new bu4(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i7 & (-458753);
            } else {
                h61Var2.X();
                i3 = i7 & (-458753);
                bu4Var = zt4Var;
            }
            h61Var2.r();
            boolean z6 = ((i2 & 57344) == 16384) | ((i2 & 14) == 4);
            Object objR = h61Var2.R();
            if (z6 || objR == a61.a) {
                objR = zs7Var.a(new mo(str));
                h61Var2.o0(objR);
            }
            String str2 = ((pd7) objR).a.b;
            j87 j87Var = new j87();
            if (if2Var2 == null) {
                h61Var2.e0(1927058812);
                h61Var2.q(false);
                g41Var2 = null;
            } else {
                h61Var2.e0(1927058813);
                g41 g41VarY = qg7.Y(-1459717586, new sm1(if2Var2, 1), h61Var2);
                h61Var2.q(false);
                g41Var2 = g41VarY;
            }
            int i8 = i2 >> 9;
            int i9 = i3 << 21;
            h61Var = h61Var2;
            boolean z7 = z5;
            op4.c(str2, if2Var5, j87Var, g41Var2, if2Var3, if2Var4, z7, z4, qa4Var, bu4Var, x77Var, g41Var, h61Var, ((i2 << 3) & 896) | 6 | (i8 & 458752) | (i8 & 3670016) | (i9 & 29360128) | (i9 & 234881024) | (i9 & 1879048192), (i2 & 896) | ((i3 >> 9) & 14) | ((i2 >> 6) & 112) | (i8 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            zt4Var2 = bu4Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            zt4Var2 = zt4Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ct4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    this.a.i(str, if2Var, z2, z3, zs7Var, qa4Var, if2Var2, if2Var3, if2Var4, x77Var, zt4Var2, g41Var, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public void s(Context context, String str) {
        synchronized (this) {
            o = false;
        }
        String strC = kr.c();
        if (strC.equals(str)) {
            return;
        }
        T(context, strC);
    }

    public String toString() {
        switch (this.a) {
            case 10:
                return "NeverEqualPolicy";
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return "ReferentialEqualityPolicy";
            default:
                return super.toString();
        }
    }
}
