package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.MotionEvent;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.SortedSet;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class or4 implements zr7 {
    public static nw2 a = null;
    public static nw2 b = null;
    public static Typeface c = null;
    public static final double d = 826.0d;
    public static final double e = 894.0d;
    public static final double f = 824.0d;
    public static final double g = 770.0d;

    public static double A(double d2, double d3, int i) {
        double d4 = (((double) i) * 0.32d) + d3 + 0.18d;
        return Math.min(1.0d, Math.max(0.0d, (d2 - d4) / ((0.26d + d4) - d4)));
    }

    public static String C(uj0 uj0Var) {
        StringBuilder sb = new StringBuilder(uj0Var.size());
        for (int i = 0; i < uj0Var.size(); i++) {
            byte bA = uj0Var.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static mh2 D(double d2, mh2 mh2Var, boolean z) {
        if (z) {
            Double dValueOf = Double.valueOf(Math.min(1.0d, 2.0d * d2));
            int i = jt1.a;
            mh2Var = mh2Var.u(dValueOf.doubleValue());
        }
        return jt1.j(mh2Var, 0, Double.valueOf(gx4.y(d2, d2, 1.0d, -34.0d)));
    }

    public static final nw2 F() {
        nw2 nw2Var = b;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ow4(8.0f, 5.0f));
        arrayList.add(new ax4(14.0f));
        arrayList.add(new vw4(11.0f, -7.0f));
        arrayList.add(kw4.c);
        mw2.a(mw2Var, arrayList, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        b = nw2VarB;
        return nw2VarB;
    }

    public static boolean G(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = xc4.a;
            }
        } else {
            if (!(collection instanceof mx2)) {
                return false;
            }
            objComparator = ((mx2) collection).d;
        }
        return comparator.equals(objComparator);
    }

    public static final boolean H(z85 z85Var) {
        MotionEvent motionEventA;
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((g95) list.get(i)).i != 2) {
                MotionEvent motionEventA2 = z85Var.a();
                if ((motionEventA2 == null || !motionEventA2.isFromSource(8194)) && ((motionEventA = z85Var.a()) == null || !motionEventA.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static String J(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            qz1.g("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static pv K(ae0 ae0Var) {
        pv pvVar = new pv();
        pvVar.t(L(ae0Var, 0.5d, 1.0d));
        pvVar.d(L(ae0Var, 0.02d, 0.62d), L(ae0Var, 0.2d, 1.0d), L(ae0Var, 0.02d, 0.84d));
        pvVar.d(L(ae0Var, 0.14d, 0.3d), L(ae0Var, 0.02d, 0.48d), L(ae0Var, 0.07d, 0.38d));
        pvVar.d(L(ae0Var, 0.31d, 0.46d), L(ae0Var, 0.2d, 0.34d), L(ae0Var, 0.25d, 0.42d));
        pvVar.d(L(ae0Var, 0.6d, 0.0d), L(ae0Var, 0.36d, 0.3d), L(ae0Var, 0.46d, 0.12d));
        pvVar.d(L(ae0Var, 0.98d, 0.62d), L(ae0Var, 0.76d, 0.16d), L(ae0Var, 0.98d, 0.4d));
        pvVar.d(L(ae0Var, 0.5d, 1.0d), L(ae0Var, 0.98d, 0.84d), L(ae0Var, 0.8d, 1.0d));
        pvVar.n();
        return pvVar;
    }

    public static final uj5 L(ae0 ae0Var, double d2, double d3) {
        return new uj5((d2 * ae0Var.c) + ae0Var.a, (d3 * ae0Var.d) + ae0Var.b);
    }

    public static final String N(String str, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Locale locale = ((Context) h61Var.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
        boolean zG = h61Var.g(locale) | ((((i & 14) ^ 6) > 4 && h61Var.g(str)) || (i & 6) == 4);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            locale.getClass();
            objR = str.toUpperCase(locale);
            objR.getClass();
            h61Var.o0(objR);
        }
        return (String) objR;
    }

    public static final pv O(double d2, double d3, double d4, double d5) {
        double d6 = 2.0d;
        double d7 = d4 / 2.0d;
        double d8 = d2 + d7;
        double d9 = d5 / 2.0d;
        double d10 = d3 + d9;
        int i = 0;
        int i2 = 6;
        g13 g13VarQ0 = fr4.Q0(0, 6);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            double dNextInt = (((((double) ((y03) it).nextInt()) * 60.0d) - 90.0d) * 3.141592653589793d) / 180.0d;
            double d11 = d6;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new cv4(Double.valueOf(hd1.x(dNextInt, 1.08d * d7, d8)), Double.valueOf(hd1.A(dNextInt, d9, d10))));
            i = i;
            i2 = i2;
            arrayList = arrayList2;
            d6 = d11;
        }
        double d12 = d6;
        ArrayList arrayList3 = arrayList;
        int i3 = i;
        int i4 = i2;
        pv pvVar = new pv();
        pvVar.s((((Number) ((cv4) arrayList3.get(i3)).a).doubleValue() + ((Number) ((cv4) arrayList3.get(5)).a).doubleValue()) / d12, (((Number) ((cv4) arrayList3.get(i3)).b).doubleValue() + ((Number) ((cv4) arrayList3.get(5)).b).doubleValue()) / d12);
        while (i < i4) {
            int i5 = i + 1;
            cv4 cv4Var = (cv4) arrayList3.get(i5 % 6);
            pvVar.a(((Number) ((cv4) arrayList3.get(i)).a).doubleValue(), ((Number) ((cv4) arrayList3.get(i)).b).doubleValue(), ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), d4 * 0.14d);
            i = i5;
        }
        pvVar.n();
        return pvVar;
    }

    public static iy4 P(List list, iy4 iy4Var, double d2) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oz4 oz4Var = (oz4) it.next();
            double d3 = d2 - oz4Var.a;
            if (d3 <= -0.1d) {
                break;
            }
            hr4 hr4Var = oz4Var.b;
            boolean z = hr4Var instanceof qz4;
            hx4 hx4Var = hx4.d;
            if (z) {
                r(iy4VarA, oz4Var.c, hx4Var.a(op4.m0(d3, -0.06666666666666667d, 0.016666666666666666d)), V(d3, 0.06666666666666667d, 0.12d), V(d3 - 0.02d, 0.08666666666666667d, 0.2d));
            } else {
                if (!(hr4Var instanceof pz4)) {
                    qz1.b();
                    return null;
                }
                double d4 = ((pz4) hr4Var).c;
                r(iy4VarA, oz4Var.c, hx4Var.a(op4.m0(d3, -0.06666666666666667d, d4 * 0.6d)), hx4Var.a(op4.m0(d3, 0.0d, d4)), hx4Var.a(op4.m0(d3, 0.03333333333333333d, d4 + 0.06666666666666667d)));
            }
        }
        return iy4VarA;
    }

    public static final void Q(List list, String str, Bundle bundle) {
        bundle.putStringArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
    }

    public static nr5 T(nr5 nr5Var) {
        ArrayList arrayList;
        if (nr5Var == null) {
            return null;
        }
        int i = 0;
        switch (hd1.B(nr5Var.a)) {
            case 12:
            case 17:
            case 18:
                nr5 nr5Var2 = nr5Var;
                int i2 = 0;
                while (true) {
                    nr5[] nr5VarArr = nr5Var.c;
                    if (i2 >= nr5VarArr.length) {
                        return nr5Var2;
                    }
                    nr5 nr5Var3 = nr5VarArr[i2];
                    nr5 nr5VarT = T(nr5Var3);
                    if (nr5Var2 == nr5Var && nr5VarT != nr5Var3) {
                        nr5Var2 = new nr5();
                        nr5Var2.a = nr5Var.a;
                        nr5Var2.b = nr5Var.b;
                        nr5Var2.c = nr5Var.c;
                        nr5Var2.e = nr5Var.e;
                        nr5Var2.f = nr5Var.f;
                        nr5Var2.g = nr5Var.g;
                        nr5Var2.h = nr5Var.h;
                        nr5Var2.i = nr5Var.i;
                        nr5Var2.d = null;
                        nr5[] nr5VarArr2 = nr5Var.c;
                        nr5Var2.c = cw4.x(nr5VarArr2, 0, nr5VarArr2.length);
                    }
                    if (nr5Var2 != nr5Var) {
                        nr5Var2.c[i2] = nr5VarT;
                    }
                    i2++;
                }
                break;
            case 13:
            case 14:
            case 15:
                return U(nr5Var.a, nr5Var.b, T(nr5Var.c[0]), nr5Var);
            case 16:
                if (nr5Var.e == 0 && nr5Var.f == 0) {
                    return new nr5(2);
                }
                nr5 nr5VarT2 = T(nr5Var.c[0]);
                int i3 = nr5Var.f;
                int i4 = nr5Var.e;
                if (i3 == -1) {
                    if (i4 == 0) {
                        return U(14, nr5Var.b, nr5VarT2, null);
                    }
                    if (i4 == 1) {
                        return U(15, nr5Var.b, nr5VarT2, null);
                    }
                    nr5 nr5Var4 = new nr5(18);
                    ArrayList arrayList2 = new ArrayList();
                    while (i < nr5Var.e - 1) {
                        arrayList2.add(nr5VarT2);
                        i++;
                    }
                    arrayList2.add(U(15, nr5Var.b, nr5VarT2, null));
                    nr5Var4.c = (nr5[]) arrayList2.toArray(new nr5[arrayList2.size()]);
                    return nr5Var4;
                }
                if (i4 == 1 && i3 == 1) {
                    return nr5VarT2;
                }
                if (i4 > 0) {
                    arrayList = new ArrayList();
                    while (i < nr5Var.e) {
                        arrayList.add(nr5VarT2);
                        i++;
                    }
                } else {
                    arrayList = null;
                }
                if (nr5Var.f > nr5Var.e) {
                    nr5 nr5VarU = U(16, nr5Var.b, nr5VarT2, null);
                    for (int i5 = nr5Var.e + 1; i5 < nr5Var.f; i5++) {
                        nr5 nr5Var5 = new nr5(18);
                        nr5Var5.c = new nr5[]{nr5VarT2, nr5VarU};
                        nr5VarU = U(16, nr5Var.b, nr5Var5, null);
                    }
                    if (arrayList == null) {
                        return nr5VarU;
                    }
                    arrayList.add(nr5VarU);
                }
                if (arrayList == null) {
                    return new nr5(1);
                }
                nr5 nr5Var6 = new nr5(18);
                nr5Var6.c = (nr5[]) arrayList.toArray(new nr5[arrayList.size()]);
                return nr5Var6;
            default:
                return nr5Var;
        }
    }

    public static nr5 U(int i, int i2, nr5 nr5Var, nr5 nr5Var2) {
        int i3 = nr5Var.a;
        if (i3 == 2 || (i == i3 && (i2 & 32) == (nr5Var.b & 32))) {
            return nr5Var;
        }
        if (nr5Var2 != null && nr5Var2.a == i && (nr5Var2.b & 32) == (i2 & 32) && nr5Var == nr5Var2.c[0]) {
            return nr5Var2;
        }
        nr5 nr5Var3 = new nr5(i);
        nr5Var3.b = i2;
        nr5Var3.c = new nr5[]{nr5Var};
        return nr5Var3;
    }

    public static double V(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        double d5 = (-Math.log(d4)) / d3;
        double d6 = 3.141592653589793d / d3;
        double dExp = Math.exp((-d5) * d2);
        double d7 = d2 * d6;
        return 1.0d - (((Math.sin(d7) * (d5 / d6)) + Math.cos(d7)) * dExp);
    }

    public static final long W(long j) {
        return ya1.a(xa1.j(j), xa1.h(j), xa1.i(j), xa1.g(j));
    }

    public static String X(int i) {
        if (i == 0) {
            return "Clamp";
        }
        if (i == 1) {
            return "Repeated";
        }
        if (i == 2) {
            return "Mirror";
        }
        return i == 3 ? "Decal" : "Unknown";
    }

    public static final int Y(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final void a(String str, boolean z, Function0 function0, u84 u84Var, if2 if2Var, b61 b61Var, int i) {
        String str2;
        int i2;
        if2 if2Var2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1572038788);
        int i3 = 4;
        if ((i & 6) == 0) {
            str2 = str;
            i2 = i | (h61Var.g(str2) ? 4 : 2);
        } else {
            str2 = str;
            i2 = i;
        }
        int i4 = i2 | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | 3072;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA = w11.a(new lu(5.0f, true, new x41(i3)), s47.s, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            f(str2, z, function0, null, h61Var, i4 & 1022);
            b80 b80Var = s47.f;
            u84 u84VarL0 = o08.L0(8.0f, 0.0f, 2, ec6.g(r84Var, 20.0f).then(z ? e83.p(r84Var, new pv3(w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1)), null, 0L, 9187343241974906880L), my5.a, 4) : e83.q(r84Var, e11.q, my5.a)));
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            u84Var2 = r84Var;
            q97.b(N(is4.J(h61Var, z ? R.string.profile_side_premium : R.string.profile_side_free), h61Var, 0), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(12, fr4.q0(11), b11.c(b11.d, z ? 1.0f : 0.7f), 0L, null), h61Var, 0, 24576, 114686);
            h61Var = h61Var;
            h61Var.q(true);
            if2Var2 = if2Var;
            if2Var2.invoke(h61Var, 6);
            h61Var.q(true);
        } else {
            if2Var2 = if2Var;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(str, z, function0, u84Var2, if2Var2, i, 4);
        }
    }

    public static final void b(ak3 ak3Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        ak3Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1883234154);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.e(ak3Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            long jP = u90.P(ak3Var);
            lu luVar = new lu(12.0f, true, new x41(i3));
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 3.0f, 7), 60.0f);
            boolean zF = ((i4 & 14) == 4) | h61Var.f(jP);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zF || objR == xj0Var) {
                objR = new y40(jP, ak3Var, i3);
                h61Var.o0(objR);
            }
            u84 u84VarL0 = o08.L0(14.0f, 0.0f, 2, x33.y(u84VarG, (ue2) objR));
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new fs4(20);
                h61Var.o0(objR2);
            }
            u84 u84VarB = j56.b(u84VarL0, true, (ue2) objR2);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            f60.h(hr4.P(ak3Var.getDrawableRes(), h61Var, 0), null, ec6.n(r84Var, 37.0f, 40.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            q97.b(is4.J(h61Var, R.string.profile_side_league), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(12, fr4.q0(14), b11.c(b11.d, 0.5f), 0L, null), h61Var, 0, 24576, 114686);
            q97.b(N(is4.J(h61Var, u90.R(ak3Var)), h61Var, 0), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(14, fr4.q0(18), 0L, 0L, null), h61Var, 0, 24576, 114686);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(ak3Var, u84Var2, i, 17);
        }
    }

    public static final void c(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1656224110);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.e(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i5 = i3 | 48;
        if (h61Var.U(i5 & 1, (i5 & 19) != 18)) {
            boolean z = (i5 & 14) == 4;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new f35(i);
                h61Var.o0(objR);
            }
            f35 f35Var = (f35) objR;
            String str = is4.I(R.string.profile_side_level_number, new Object[]{Integer.valueOf(f35Var.a)}, h61Var) + ", " + f35Var.b + " / " + f35Var.c + " XP";
            lu luVar = new lu(10.0f, true, new x41(i4));
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean zG = h61Var.g(str);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new y2(str, 26);
                h61Var.o0(objR2);
            }
            u84 u84VarA = j56.a(u84VarE, (ue2) objR2);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarM = ec6.m(r84Var, 30.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarM);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            d(f35Var.a, 48, h61Var, at4.Y(r84Var, 0.62f, 0.62f));
            h61Var.q(true);
            int i6 = f35Var.b;
            int i7 = f35Var.c;
            e(i6, i7, i7 > 0 ? Math.min(1.0d, ((double) i6) / ((double) i7)) : 0.0d, new ae3(1.0f, true), h61Var, 0);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(i, u84Var2, i2, 3, (byte) 0);
        }
    }

    public static final void d(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-121669488);
        int i4 = (h61Var.e(i) ? 4 : 2) | i2;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            u84 u84VarK = ec6.k(u84Var, 46.0f, 53.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarK2 = ec6.k(r84Var, 46.0f, 53.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new s41(24);
                h61Var.o0(objR);
            }
            lv.a(u84VarK2, (kf2) objR, h61Var, 54);
            u84 u84VarB = ie0.a.b(ec6.k(r84Var, 46.0f, 50.0f), s47.c);
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarB);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strValueOf = String.valueOf(i);
            if (i > 99) {
                i3 = 15;
            } else {
                i3 = i > 9 ? 19 : 23;
            }
            q97.b(strValueOf, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(8, fr4.q0(i3), u90.g(4280570379L), 0L, fb2.n), h61Var, 0, 24576, 114686);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(i, u84Var, i2, 7);
        }
    }

    public static final void e(final int i, final int i2, final double d2, final u84 u84Var, b61 b61Var, final int i3) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1192131172);
        int i4 = i3 | (h61Var2.e(i) ? 4 : 2) | (h61Var2.e(i2) ? 32 : 16) | (h61Var2.c(d2) ? 256 : 128) | (h61Var2.g(u84Var) ? SemanticState.Modal : 1024);
        boolean z = false;
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            b80 b80Var = s47.f;
            u84 u84VarQ = e83.q(m34.z(ec6.g(u84Var, 23.0f), my5.a), b11.c(b11.d, 0.12f), wo0.B);
            boolean z2 = (i4 & 896) == 256;
            Object objR = h61Var2.R();
            if (z2 || objR == a61.a) {
                objR = new ur(d2, 10, z);
                h61Var2.o0(objR);
            }
            u84 u84VarY = x33.y(u84VarQ, (ue2) objR);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarY);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            StringBuilder sb = new StringBuilder();
            sb.append(i);
            sb.append(" / ");
            q97.b(j12.l(i2, " XP", sb), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, zs4.D(14, fr4.q0(14), 0L, 0L, null), h61Var2, 0, 24576, 114686);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, i2, d2, u84Var, i3) { // from class: m35
                public final /* synthetic */ int a;
                public final /* synthetic */ int b;
                public final /* synthetic */ double c;
                public final /* synthetic */ u84 d;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    or4.e(this.a, this.b, this.c, this.d, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [boolean, byte] */
    public static final void f(String str, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        int i2;
        Function0 function1;
        u84 u84Var2;
        h61 h61Var;
        ?? r3;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1607803812);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            function1 = function0;
            i2 |= h61Var2.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        int i4 = i2 | 3072;
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            String strJ = is4.J(h61Var2, R.string.profile_name_hint);
            Object objR = h61Var2.R();
            Object obj = a61.a;
            if (objR == obj) {
                objR = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var2, 6);
            lu luVar = new lu(8.0f, true, new x41(i3));
            a80 a80Var = s47.p;
            float f2 = ((Boolean) tb4VarQ.getValue()).booleanValue() ? 0.5f : 1.0f;
            r84 r84Var = r84.b;
            u84 u84VarM = wo0.m(r84Var, f2);
            boolean zG = h61Var2.g(strJ);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == obj) {
                objR2 = new y2(strJ, 25);
                h61Var2.o0(objR2);
            }
            Function0 function2 = function1;
            u84Var2 = r84Var;
            u84 u84VarT = e83.t(j56.b(u84VarM, false, (ue2) objR2), qa4Var, null, false, null, new ix5(0), function2, 12);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarT);
            x51.i.getClass();
            Function0 function3 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function3);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            String strN = (str == null || str.length() <= 0) ? null : str;
            if (strN == null) {
                strN = pp3.n(h61Var2, 117055792, R.string.profile_learner, h61Var2, false);
            } else {
                h61Var2.e0(117054676);
                h61Var2.q(false);
            }
            zs4.e(strN, fr4.q0(24), new ae3(1.0f, false), 0.0f, null, 0L, 0L, h61Var2, 48, 120);
            h61 h61Var3 = h61Var2;
            if (z) {
                h61Var3.e0(-666079332);
                zs4.f(22.0f, 6, h61Var3, null);
                r3 = 0;
            } else {
                r3 = 0;
                h61Var3.e0(-673682950);
            }
            h61Var3.q(r3);
            b80 b80Var = s47.f;
            u84 u84VarQ = e83.q(ec6.m(u84Var2, 28.0f), e11.q, my5.a);
            u44 u44VarD = fe0.d(b80Var, r3);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarQ);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function3);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            nw2 nw2VarB = pb0.b;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = sq7.a;
                pf6 pf6Var = new pf6(b11.b);
                so2 so2Var = new so2(3, r3);
                so2Var.o(3.0f, 17.25f);
                so2Var.s(21.0f);
                so2Var.j(3.75f);
                so2Var.m(17.81f, 9.94f);
                so2Var.n(-3.75f, -3.75f);
                so2Var.m(3.0f, 17.25f);
                so2Var.e();
                so2Var.o(20.71f, 7.04f);
                so2Var.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                so2Var.n(-2.34f, -2.34f);
                so2Var.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                so2Var.n(-1.83f, 1.83f);
                so2Var.n(3.75f, 3.75f);
                so2Var.n(1.83f, -1.83f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                nw2VarB = mw2Var.b();
                pb0.b = nw2VarB;
            }
            nv2.a(nw2VarB, null, ec6.m(u84Var2, 17.0f), b11.c(b11.d, 0.55f), h61Var3, 3504, 0);
            h61Var3.q(true);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            u84Var2 = u84Var;
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg2(str, z, function0, u84Var2, i, 3);
        }
    }

    public static final void g(final int i, final int i2, final int i3, final int i4, u84 u84Var, b61 b61Var, final int i5) {
        int i6;
        final u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1139297199);
        int i7 = 4;
        if ((i5 & 6) == 0) {
            i6 = (h61Var.e(i) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= h61Var.e(i3) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= h61Var.e(i4) ? SemanticState.Modal : 1024;
        }
        int i8 = i6 | 24576;
        if (h61Var.U(i8 & 1, (i8 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            lu luVar = new lu(14.0f, true, new x41(i7));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            i(0, h61Var, null, is4.J(h61Var, R.string.profile_side_recap));
            x11 x11VarA2 = w11.a(new lu(10.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            lu luVar2 = new lu(10.0f, true, new x41(4));
            a80 a80Var = s47.o;
            ty5 ty5VarA = sy5.a(luVar2, a80Var, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            h(String.valueOf(i), is4.J(h61Var, R.string.profile_side_streak), uy5.a(r84Var), lk1.p, h61Var, 3072);
            h(String.valueOf(i2), is4.J(h61Var, R.string.profile_max_streak), uy5.a(r84Var), lk1.q, h61Var, 3072);
            h61Var.q(true);
            ty5 ty5VarA2 = sy5.a(new lu(10.0f, true, new x41(4)), a80Var, h61Var, 6);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            h(String.valueOf(i3), is4.J(h61Var, R.string.profile_total_xp), uy5.a(r84Var), lk1.r, h61Var, 3072);
            h(String.valueOf(i4), is4.J(h61Var, R.string.home_gems), uy5.a(r84Var), lk1.s, h61Var, 3072);
            j12.w(h61Var, true, true, true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: l35
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    or4.g(i, i2, i3, i4, u84Var2, (b61) obj, or4.Y(i5 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void h(String str, String str2, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        if2 if2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-563809608);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.g(str2) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            u84 u84VarM0 = o08.M0(o60.w(ec6.g(u84Var, 104.0f), 2.0f, e11.q, my5.b(17.0f)), 16.0f, 13.0f, 13.0f, 11.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new fs4(19);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(u84VarM0, true, (ue2) objR);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strN = N(str2, h61Var, (i2 >> 3) & 14);
            long jQ0 = fr4.q0(12);
            long jC = b11.c(b11.d, 0.55f);
            long jP0 = fr4.p0(0.4d);
            r84 r84Var = r84.b;
            zs4.e(strN, jQ0, o08.N0(r84Var, 0.0f, 3.0f, 0.0f, 0.0f, 13), 0.6f, null, jC, jP0, h61Var, 1772976, 16);
            ht4.e(h61Var, new ae3(1.0f, true));
            ty5 ty5VarA = sy5.a(new lu(10.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            u84 u84VarM = ec6.m(r84Var, 34.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarM);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            if2Var = g41Var;
            if2Var.invoke(h61Var, 6);
            h61Var.q(true);
            zs4.e(str, fr4.q0(32), new ae3(1.0f, false), 0.5f, null, 0L, 0L, h61Var, (i2 & 14) | 3120, 112);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            if2Var = g41Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(str, str2, u84Var, if2Var, i, 8);
        }
    }

    public static final void i(int i, b61 b61Var, u84 u84Var, String str) {
        h61 h61Var;
        u84 u84Var2;
        str.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1780372442);
        int i2 = (h61Var2.g(str) ? 4 : 2) | i | 48;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            String strN = N(str, h61Var2, i2 & 14);
            oa7 oa7VarD = zs4.D(4, fr4.q0(15), b11.c(b11.d, 0.5f), fr4.p0(0.6d), null);
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = new fs4(21);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            q97.b(strN, j56.b(u84VarE, false, (ue2) objR), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarD, h61Var, 0, 24576, 114684);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var2, i, 3);
        }
    }

    public static final void j(int i, b61 b61Var, u84 u84Var) {
        int i2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-307113545);
        int i3 = 4;
        boolean z = true;
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.e(1) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        boolean z2 = false;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            List listP0 = w70.p0(Integer.valueOf(R.string.streak_day_mo), Integer.valueOf(R.string.streak_day_tu), Integer.valueOf(R.string.streak_day_we), Integer.valueOf(R.string.streak_day_th), Integer.valueOf(R.string.streak_day_fr), Integer.valueOf(R.string.streak_day_sa), Integer.valueOf(R.string.streak_day_su));
            ty5 ty5VarA = sy5.a(new lu(14.0f, true, new x41(i3)), s47.o, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            Iterator itU = gx4.u(h61Var2, u84VarD0, w51.d, 1709683972, listP0);
            while (itU.hasNext()) {
                int iIntValue = ((Number) itU.next()).intValue();
                x11 x11VarA = w11.a(new lu(5.5f, z, new x41(i3)), s47.s, h61Var2, 54);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                r84 r84Var = r84.b;
                u84 u84VarD1 = u90.d0(h61Var2, r84Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, x11VarA);
                ju4.e0(h61Var2, w51.e, v45VarM2);
                ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD1);
                String strJ = is4.J(h61Var2, iIntValue);
                long jQ0 = fr4.q0(12);
                fb2 fb2Var = fb2.m;
                long j = b11.d;
                h61 h61Var3 = h61Var2;
                q97.b(strJ, null, b11.c(j, 0.3f), null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 1597824, 0, 262058);
                fe0.a(0, h61Var3, e83.q(m34.z(ec6.m(r84Var, 34.0f), my5.a), b11.c(j, 0.07f), wo0.B));
                h61Var3.q(true);
                z = true;
                h61Var2 = h61Var3;
                z2 = false;
                i3 = i3;
            }
            h61Var = h61Var2;
            h61Var.q(z2);
            h61Var.q(z);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(u84Var, i, 8);
        }
    }

    public static final void k(boolean z, if2 if2Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-642000585);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(if2Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objA = xx3.a(h61Var);
            if (objA == null) {
                h61Var.e0(1512740606);
                objA = yx3.a(h61Var);
            } else {
                h61Var.e0(1512737723);
            }
            h61Var.q(false);
            if (objA == null) {
                qz1.o("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zG = h61Var.g(objA);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                le4 le4Var = objA instanceof le4 ? (le4) objA : null;
                ke4 navigationEventDispatcher = le4Var != null ? le4Var.getNavigationEventDispatcher() : null;
                el4 el4Var = objA instanceof el4 ? (el4) objA : null;
                objR = new k10(navigationEventDispatcher, el4Var != null ? el4Var.getOnBackPressedDispatcher() : null);
                h61Var.o0(objR);
            }
            k10 k10Var = (k10) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            long j = h61Var.T;
            boolean zG2 = h61Var.g(k10Var) | h61Var.f(j);
            Object objR3 = h61Var.R();
            if (zG2 || objR3 == xj0Var) {
                objR3 = new n51(td1Var, new oa5(j, objA));
                h61Var.o0(objR3);
            }
            n51 n51Var = (n51) objR3;
            h61Var.e0(-348514256);
            boolean zI = h61Var.i(n51Var) | h61Var.i(if2Var);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new ej3(21, n51Var, if2Var);
                h61Var.o0(objR4);
            }
            y33.w((Function0) objR4, h61Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i2 & 14;
            boolean zI2 = (i4 == 4) | h61Var.i(n51Var);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new m10(n51Var, z, i3);
                h61Var.o0(objR5);
            }
            t70.p(boolValueOf, n51Var, null, (ue2) objR5, h61Var, i4);
            boolean zI3 = h61Var.i(k10Var) | h61Var.i(n51Var);
            Object objR6 = h61Var.R();
            if (zI3 || objR6 == xj0Var) {
                objR6 = new vn4(6, k10Var, n51Var);
                h61Var.o0(objR6);
            }
            y33.g(k10Var, n51Var, (ue2) objR6, h61Var);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new eg4(z, if2Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:99:0x019f  */
    public static final void l(qk6 qk6Var, boolean z, long j, b61 b61Var, int i) {
        qk6 qk6Var2;
        int i2;
        Integer numValueOf;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(942030277);
        int i3 = 4;
        if ((i & 6) == 0) {
            qk6Var2 = qk6Var;
            i2 = (h61Var.i(qk6Var2) ? 4 : 2) | i;
        } else {
            qk6Var2 = qk6Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.e(1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.f(j) ? 2048 : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                hm hmVar = new hm(z, j, tb4Var, (ic1) null);
                h61Var.o0(hmVar);
                objR2 = hmVar;
            }
            y33.l(h61Var, (if2) objR2, boolValueOf);
            x11 x11VarA = w11.a(new lu(5.5f, true, new x41(i3)), s47.s, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String weekdayLabel = qk6Var2.getWeekdayLabel();
            weekdayLabel.getClass();
            int iHashCode2 = weekdayLabel.hashCode();
            String strJ = null;
            if (iHashCode2 != 2284) {
                if (iHashCode2 != 2498) {
                    if (iHashCode2 != 2670) {
                        if (iHashCode2 != 2690) {
                            if (iHashCode2 != 2708) {
                                if (iHashCode2 != 2721) {
                                    if (iHashCode2 == 2798 && weekdayLabel.equals("We")) {
                                        numValueOf = Integer.valueOf(R.string.streak_day_we);
                                    } else {
                                        numValueOf = null;
                                    }
                                } else if (weekdayLabel.equals("Tu")) {
                                    numValueOf = Integer.valueOf(R.string.streak_day_tu);
                                } else {
                                    numValueOf = null;
                                }
                            } else if (weekdayLabel.equals("Th")) {
                                numValueOf = Integer.valueOf(R.string.streak_day_th);
                            } else {
                                numValueOf = null;
                            }
                        } else if (weekdayLabel.equals("Su")) {
                            numValueOf = Integer.valueOf(R.string.streak_day_su);
                        } else {
                            numValueOf = null;
                        }
                    } else if (weekdayLabel.equals("Sa")) {
                        numValueOf = Integer.valueOf(R.string.streak_day_sa);
                    } else {
                        numValueOf = null;
                    }
                } else if (weekdayLabel.equals("Mo")) {
                    numValueOf = Integer.valueOf(R.string.streak_day_mo);
                } else {
                    numValueOf = null;
                }
            } else if (weekdayLabel.equals("Fr")) {
                numValueOf = Integer.valueOf(R.string.streak_day_fr);
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                h61Var.e0(-597490248);
            } else {
                h61Var.e0(-597490247);
                strJ = is4.J(h61Var, numValueOf.intValue());
            }
            h61Var.q(false);
            if (strJ == null) {
                strJ = qk6Var2.getWeekdayLabel();
            }
            q97.b(strJ, null, b11.c(b11.d, y33.D(qk6Var2.getStreakDayType(), rk6.FUTURE.getValue()) ? 0.5f : 1.0f), null, fr4.q0(12), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597440, 0, 262058);
            h61Var = h61Var;
            m(((Boolean) tb4Var.getValue()).booleanValue(), z, qk6Var2.getStreakDayType(), 34.0f, h61Var, ((i2 >> 3) & 112) | ((i2 << 6) & 7168));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kp0(qk6Var, z, j, i);
        }
    }

    public static final void m(boolean z, boolean z2, String str, float f2, b61 b61Var, int i) {
        boolean z3;
        int i2;
        boolean z4;
        float f3;
        nr2 nr2Var = wo0.B;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-790184890);
        if ((i & 6) == 0) {
            z3 = z;
            i2 = (h61Var.h(z3) ? 4 : 2) | i;
        } else {
            z3 = z;
            i2 = i;
        }
        if ((i & 48) == 0) {
            z4 = z2;
            i2 |= h61Var.h(z4) ? 32 : 16;
        } else {
            z4 = z2;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.e(1) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.d(f2) ? 16384 : SemanticState.Multiline;
        }
        if (!h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            f3 = f2;
            h61Var.X();
        } else if (y33.D(str, rk6.NORMAL.getValue())) {
            h61Var.e0(318185962);
            t70.b(z3, z4, f2, 20.0f, 3.0f, null, h61Var, (i2 & 126) | ((i2 >> 6) & 896));
            f3 = f2;
            h61Var.q(false);
        } else {
            f3 = f2;
            boolean zD = y33.D(str, rk6.FREEZE.getValue());
            r84 r84Var = r84.b;
            if (zD) {
                h61Var.e0(318510966);
                b80 b80Var = s47.f;
                u84 u84VarQ = e83.q(m34.z(ec6.m(r84Var, f3), my5.a), e11.x, nr2Var);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                f60.h(hr4.P(R.drawable.snowflake, h61Var, 0), is4.J(h61Var, R.string.streak_freeze_label), ec6.m(r84Var, 20.0f), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                h61Var = h61Var;
                h61Var.q(true);
                h61Var.q(false);
            } else {
                h61Var.e0(319125634);
                fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, f3), my5.a), b11.c(b11.d, 0.07f), nr2Var));
                h61Var.q(false);
            }
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vc6(z, z2, str, f3, i);
        }
    }

    public static final void n(Function0 function0, String str, sb5 sb5Var, boolean z, b61 b61Var, int i) {
        int i2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1581612191);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(sb5Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z) ? 2048 : 1024;
        }
        int i4 = 1;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            tb4 tb4VarS = hr4.s(sb5Var.e.A, h61Var, 0);
            boolean z2 = (i2 & 14) == 4;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new y90(i3, function0);
                h61Var.o0(objR);
            }
            Function0 function1 = (Function0) objR;
            boolean zI = h61Var.i(sb5Var) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new ys(sb5Var, str, z, (ic1) null);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, str);
            boolean zG = h61Var.g(tb4VarS) | h61Var.g(function1);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new hb3(function1, tb4VarS, i4);
                h61Var.o0(objR3);
            }
            n44.g((Function0) objR3, new rp1(36, true, false, false, false), qg7.Y(-1019487562, new i0(function1, str, z, sb5Var), h61Var), h61Var, 432);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(function0, str, sb5Var, z, i);
        }
    }

    public static final void o(yn6 yn6Var, long j, u84 u84Var, b61 b61Var, int i) {
        long j2;
        u84 u84Var2;
        yn6Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1225563409);
        int i2 = i | (h61Var.i(yn6Var) ? 4 : 2) | 3456;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            List list = (List) hr4.s(yn6Var.c, h61Var, 0).getValue();
            boolean zI = h61Var.i(yn6Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new o97(yn6Var, 6);
                h61Var.o0(objR);
            }
            r84 r84Var = r84.b;
            p(list, (ue2) objR, 1000L, r84Var, h61Var, 27696, 0);
            j2 = 1000;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            j2 = j;
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l2(i, 7, j2, yn6Var, u84Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:68:0x011d A[LOOP:0: B:66:0x0117->B:68:0x011d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0139  */
    /* JADX WARN: Code duplicated, block: B:74:0x0145  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void p(List list, ue2 ue2Var, long j, u84 u84Var, b61 b61Var, int i, int i2) {
        int i3;
        long j2;
        int i4;
        int i5;
        boolean z;
        u84 u84Var2;
        long j3;
        mq5 mq5VarU;
        long j4;
        u84 u84Var3;
        x61 x61Var;
        Iterator itU;
        list.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1478677657);
        int i6 = 4;
        if ((i & 6) == 0) {
            i3 = (h61Var.i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.e(1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.i(ue2Var) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                j2 = j;
                i3 |= h61Var.f(j2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    if (h61Var.g(u84Var)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i3 & 1, z)) {
                    if (i7 != 0) {
                        j2 = 1000;
                    }
                    j4 = j2;
                    if (i4 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var;
                    }
                    if (list.isEmpty()) {
                        h61Var.e0(2101731388);
                        j(((i3 >> 9) & 112) | ((i3 >> 3) & 14), h61Var, u84Var3);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(2101824853);
                        ty5 ty5VarA = sy5.a(new lu(14.0f, true, new x41(i6)), s47.o, h61Var, 6);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84Var3);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, ty5VarA);
                        ju4.e0(h61Var, w51.e, v45VarM);
                        ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var, w51.h);
                        itU = gx4.u(h61Var, u84VarD0, w51.d, -1549245039, list);
                        while (itU.hasNext()) {
                            qk6 qk6Var = (qk6) itU.next();
                            l(qk6Var, ((Boolean) ue2Var.invoke(qk6Var)).booleanValue(), j4, h61Var, i3 & 7280);
                        }
                        j12.w(h61Var, false, true, false);
                    }
                    u84Var2 = u84Var3;
                    j3 = j4;
                } else {
                    h61Var.X();
                    u84Var2 = u84Var;
                    j3 = j2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new mv2(list, ue2Var, j3, u84Var2, i, i2);
                }
            }
            i3 |= 24576;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i7 != 0) {
                    j2 = 1000;
                }
                j4 = j2;
                if (i4 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var;
                }
                if (list.isEmpty()) {
                    h61Var.e0(2101731388);
                    j(((i3 >> 9) & 112) | ((i3 >> 3) & 14), h61Var, u84Var3);
                    h61Var.q(false);
                } else {
                    h61Var.e0(2101824853);
                    ty5 ty5VarA2 = sy5.a(new lu(14.0f, true, new x41(i6)), s47.o, h61Var, 6);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84Var3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA2);
                    ju4.e0(h61Var, w51.e, v45VarM2);
                    ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD1, w51.d, -1549245039, list);
                    while (itU.hasNext()) {
                        qk6 qk6Var2 = (qk6) itU.next();
                        l(qk6Var2, ((Boolean) ue2Var.invoke(qk6Var2)).booleanValue(), j4, h61Var, i3 & 7280);
                    }
                    j12.w(h61Var, false, true, false);
                }
                u84Var2 = u84Var3;
                j3 = j4;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                j3 = j2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mv2(list, ue2Var, j3, u84Var2, i, i2);
            }
        }
        i3 |= 3072;
        j2 = j;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                if (h61Var.g(u84Var)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i7 != 0) {
                    j2 = 1000;
                }
                j4 = j2;
                if (i4 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var;
                }
                if (list.isEmpty()) {
                    h61Var.e0(2101731388);
                    j(((i3 >> 9) & 112) | ((i3 >> 3) & 14), h61Var, u84Var3);
                    h61Var.q(false);
                } else {
                    h61Var.e0(2101824853);
                    ty5 ty5VarA3 = sy5.a(new lu(14.0f, true, new x41(i6)), s47.o, h61Var, 6);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84Var3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA3);
                    ju4.e0(h61Var, w51.e, v45VarM3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD2, w51.d, -1549245039, list);
                    while (itU.hasNext()) {
                        qk6 qk6Var3 = (qk6) itU.next();
                        l(qk6Var3, ((Boolean) ue2Var.invoke(qk6Var3)).booleanValue(), j4, h61Var, i3 & 7280);
                    }
                    j12.w(h61Var, false, true, false);
                }
                u84Var2 = u84Var3;
                j3 = j4;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                j3 = j2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mv2(list, ue2Var, j3, u84Var2, i, i2);
            }
        }
        i3 |= 24576;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i7 != 0) {
                j2 = 1000;
            }
            j4 = j2;
            if (i4 != 0) {
                u84Var3 = r84.b;
            } else {
                u84Var3 = u84Var;
            }
            if (list.isEmpty()) {
                h61Var.e0(2101731388);
                j(((i3 >> 9) & 112) | ((i3 >> 3) & 14), h61Var, u84Var3);
                h61Var.q(false);
            } else {
                h61Var.e0(2101824853);
                ty5 ty5VarA4 = sy5.a(new lu(14.0f, true, new x41(i6)), s47.o, h61Var, 6);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84Var3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA4);
                ju4.e0(h61Var, w51.e, v45VarM4);
                ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var, w51.h);
                itU = gx4.u(h61Var, u84VarD3, w51.d, -1549245039, list);
                while (itU.hasNext()) {
                    qk6 qk6Var4 = (qk6) itU.next();
                    l(qk6Var4, ((Boolean) ue2Var.invoke(qk6Var4)).booleanValue(), j4, h61Var, i3 & 7280);
                }
                j12.w(h61Var, false, true, false);
            }
            u84Var2 = u84Var3;
            j3 = j4;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            j3 = j2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mv2(list, ue2Var, j3, u84Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f A[LOOP:0: B:21:0x0050->B:25:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q(defpackage.k37 r6, defpackage.s50 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.mw5
            if (r0 == 0) goto L13
            r0 = r7
            mw5 r0 = (defpackage.mw5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            mw5 r0 = new mw5
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            k37 r6 = r0.a
            defpackage.cr4.l0(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.cr4.l0(r7)
        L31:
            r0.a = r6
            r0.c = r2
            a95 r7 = defpackage.a95.b
            java.lang.Object r7 = r6.b(r7, r0)
            ud1 r1 = defpackage.ud1.a
            if (r7 != r1) goto L40
            return r1
        L40:
            z85 r7 = (defpackage.z85) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L62
            java.lang.Object r5 = r7.get(r4)
            g95 r5 = (defpackage.g95) r5
            boolean r5 = defpackage.at4.m(r5)
            if (r5 != 0) goto L5f
            goto L31
        L5f:
            int r4 = r4 + 1
            goto L50
        L62:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.or4.q(k37, s50):java.lang.Object");
    }

    public static void r(iy4 iy4Var, iy4 iy4Var2, double d2, double d3, double d4) {
        iy4Var.a = op4.e0(iy4Var.a, iy4Var2.a, d3);
        iy4Var.b = op4.e0(iy4Var.b, iy4Var2.b, d3);
        iy4Var.c = op4.e0(iy4Var.c, iy4Var2.c, d3);
        iy4Var.d = op4.e0(iy4Var.d, iy4Var2.d, d3);
        iy4Var.e = op4.w(op4.e0(iy4Var.e, iy4Var2.e, d3), -0.06d, 1.0d);
        iy4Var.t = op4.e0(iy4Var.t, iy4Var2.t, d3);
        iy4Var.u = op4.e0(iy4Var.u, iy4Var2.u, d3);
        iy4Var.n = op4.e0(iy4Var.n, iy4Var2.n, d3);
        iy4Var.s = op4.e0(iy4Var.s, iy4Var2.s, d3);
        iy4Var.z = op4.e0(iy4Var.z, iy4Var2.z, d3);
        iy4Var.F = op4.e0(iy4Var.F, iy4Var2.F, d3);
        iy4Var.G = op4.e0(iy4Var.G, iy4Var2.G, d3);
        iy4Var.f = op4.e0(iy4Var.f, iy4Var2.f, d4);
        iy4Var.g = op4.e0(iy4Var.g, iy4Var2.g, d4);
        iy4Var.h = op4.e0(iy4Var.h, iy4Var2.h, d4);
        iy4Var.i = op4.e0(iy4Var.i, iy4Var2.i, d4);
        iy4Var.l = op4.e0(iy4Var.l, iy4Var2.l, d4);
        iy4Var.m = op4.e0(iy4Var.m, iy4Var2.m, d4);
        iy4Var.j = op4.e0(iy4Var.j, iy4Var2.j, op4.w(d4, 0.0d, 1.0d));
        iy4Var.k = op4.e0(iy4Var.k, iy4Var2.k, op4.w(d4, 0.0d, 1.0d));
        iy4Var.v = op4.e0(iy4Var.v, iy4Var2.v, d2);
        iy4Var.w = op4.e0(iy4Var.w, iy4Var2.w, d2);
        iy4Var.x = op4.e0(iy4Var.x, iy4Var2.x, d2);
        iy4Var.A = op4.e0(iy4Var.A, iy4Var2.A, d2);
        iy4Var.p = op4.e0(iy4Var.p, iy4Var2.p, d2);
        iy4Var.q = op4.e0(iy4Var.q, iy4Var2.q, d2);
        ix4 ix4Var = iy4Var.r;
        ix4 ix4Var2 = iy4Var2.r;
        if (ix4Var != ix4Var2) {
            if (d2 > 0.5d) {
                ix4Var = ix4Var2;
            }
            iy4Var.o(ix4Var);
            iy4Var.o = Math.max(iy4Var.o, 1.0d - (Math.abs(d2 - 0.5d) * 2.0d));
        }
    }

    public static long s(long j, id3 id3Var) {
        id3 id3Var2 = id3.a;
        return ya1.a(id3Var == id3Var2 ? xa1.j(j) : xa1.i(j), id3Var == id3Var2 ? xa1.h(j) : xa1.g(j), id3Var == id3Var2 ? xa1.i(j) : xa1.j(j), id3Var == id3Var2 ? xa1.g(j) : xa1.h(j));
    }

    public static long t(int i, long j) {
        return ya1.a(0, xa1.h(j), (i & 4) != 0 ? xa1.i(j) : 0, xa1.g(j));
    }

    public static pv u(ae0 ae0Var) {
        pv pvVar = new pv();
        pvVar.t(v(ae0Var, 0.52d, 0.45d));
        pvVar.d(v(ae0Var, 0.75d, 0.76d), v(ae0Var, 0.62d, 0.55d), v(ae0Var, 0.75d, 0.65d));
        pvVar.d(v(ae0Var, 0.52d, 0.93d), v(ae0Var, 0.75d, 0.87d), v(ae0Var, 0.64d, 0.93d));
        pvVar.d(v(ae0Var, 0.29d, 0.76d), v(ae0Var, 0.4d, 0.93d), v(ae0Var, 0.29d, 0.87d));
        pvVar.d(v(ae0Var, 0.52d, 0.45d), v(ae0Var, 0.29d, 0.65d), v(ae0Var, 0.42d, 0.55d));
        pvVar.n();
        return pvVar;
    }

    public static final uj5 v(ae0 ae0Var, double d2, double d3) {
        return new uj5((d2 * ae0Var.c) + ae0Var.a, (d3 * ae0Var.d) + ae0Var.b);
    }

    public static String x(ByteBuffer byteBuffer, int i, int i2) throws m43 {
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            s46.i("buffer limit=%d, index=%d, limit=%d", new Object[]{Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)});
            return null;
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b2 = byteBuffer.get(i);
            if (b2 < 0) {
                break;
            }
            i++;
            cArr[i4] = (char) b2;
            i4++;
        }
        int i5 = i4;
        while (i < i3) {
            int i6 = i + 1;
            byte b3 = byteBuffer.get(i);
            if (b3 >= 0) {
                int i7 = i5 + 1;
                cArr[i5] = (char) b3;
                int i8 = i6;
                while (i8 < i3) {
                    byte b4 = byteBuffer.get(i8);
                    if (b4 < 0) {
                        break;
                    }
                    i8++;
                    cArr[i7] = (char) b4;
                    i7++;
                }
                i5 = i7;
                i = i8;
            } else if (b3 < -32) {
                if (i6 >= i3) {
                    throw m43.c();
                }
                i += 2;
                dr4.r(b3, byteBuffer.get(i6), cArr, i5);
                i5++;
            } else if (b3 < -16) {
                if (i6 >= i3 - 1) {
                    throw m43.c();
                }
                int i9 = i + 2;
                i += 3;
                dr4.s(b3, byteBuffer.get(i6), byteBuffer.get(i9), cArr, i5);
                i5++;
            } else {
                if (i6 >= i3 - 2) {
                    throw m43.c();
                }
                byte b5 = byteBuffer.get(i6);
                int i10 = i + 3;
                byte b6 = byteBuffer.get(i + 2);
                i += 4;
                dr4.q(b3, b5, b6, byteBuffer.get(i10), cArr, i5);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    /* JADX WARN: Failed to calculate best type for var: r10v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v45 ??, new type: pv
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v45 ??, new type: pv
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v26 ??, new type: mh2
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v26 ??, new type: mh2
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v26 mh2, new type: mh2
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 5 more
     */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v14 */
    public static void z(mh2 mh2Var, z84 z84Var) {
        n50 n50Var;
        double d2;
        Double d3;
        double d4;
        Double d5;
        int i;
        Integer num;
        Integer num2;
        Integer num3;
        double d6;
        Integer num4;
        jc5 jc5Var;
        double d7;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        ?? r12;
        Integer num10;
        double d8;
        fy1 fy1Var;
        Integer num11;
        Integer num12;
        Integer num13;
        Integer num14;
        double d9;
        fy1 fy1Var2;
        Integer num15;
        Integer num16;
        Integer num17;
        Integer num18;
        double d10;
        mh2 mh2Var2;
        cv4 cv4Var;
        double d11;
        double dMin;
        int i2;
        Integer num19;
        fy1 fy1Var3;
        double d12;
        Double dValueOf = Double.valueOf(2.0d);
        Double dValueOf2 = Double.valueOf(1.4d);
        Double dValueOf3 = Double.valueOf(1.6d);
        Double dValueOf4 = Double.valueOf(0.06d);
        Integer numValueOf = Integer.valueOf(LocationRequest.PRIORITY_BALANCED_POWER_ACCURACY);
        Integer num20 = 70;
        Double dValueOf5 = Double.valueOf(52.0d);
        Double dValueOf6 = Double.valueOf(188.0d);
        int i3 = z84Var.a;
        jc5 jc5VarD = z84Var.d(i3, 0);
        jc5 jc5VarD2 = z84Var.d(i3, 1);
        int iMax = Math.max(1, Math.min(3, i3));
        n50 n50Var2 = (n50) w70.p0(n50.a, n50.b, n50.c).get(iMax - 1);
        double dA = z84.a(jc5VarD2.a() + jc5VarD.a()) + 0.05d;
        double d13 = dA + 0.3d;
        double d14 = z84Var.b;
        Integer num21 = numValueOf;
        Integer num22 = 26;
        double dMin2 = Math.min(1.0d, Math.max(0.0d, (d14 - dA) / (d13 - dA)));
        double d15 = d14 - d13;
        double dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, d15 / ((0.22d + d13) - d13))) * 3.141592653589793d);
        double d16 = d13 + 1.0d;
        mh2Var.i(jt1.k(116, 237, 96, 6), jt1.n(661024));
        if (dMin2 > 0.0d) {
            mh2Var.i(jt1.k(284, 235, Double.valueOf(dMin2 * dMin2 * 56.0d), 6), jt1.n(661024));
        }
        double d17 = 2.2d;
        fy1 fy1Var4 = fy1.a;
        if (dMin2 <= 0.0d) {
            jt1.e(mh2Var, jt1.b(244, 98, 80, 128, 18), jt1.n(4609407), 2, w70.p0(Double.valueOf(5.0d), Double.valueOf(5.5d)));
            n50Var = n50Var2;
            num4 = 0;
            num3 = 18;
            d6 = d13;
            num8 = 6;
            num10 = 3;
            num9 = 32;
            d3 = dValueOf5;
            d4 = 52.0d;
            num7 = 40;
            d5 = dValueOf6;
            i = i3;
            num = 14;
            num5 = 30;
            d7 = d14;
            d8 = 2.2d;
            d2 = 1.0d;
            fy1Var = fy1Var4;
            num2 = 130;
            num6 = 16;
            jc5Var = jc5VarD;
        } else {
            double d18 = 2.5d;
            n50Var = n50Var2;
            d2 = 1.0d;
            mh2 mh2VarR = jt1.r(jt1.j(mh2Var.u(Double.valueOf(Math.min(1.0d, dMin2 * 2.5d)).doubleValue()), 0, Double.valueOf(gx4.y(dMin2, dMin2, 1.0d, -46.0d))), Double.valueOf((0.08d * dSin) + 1.0d), Double.valueOf(1.0d - (dSin * 0.1d)), 284, 230);
            Integer numValueOf2 = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
            double dA2 = A(d14, d13, 0);
            double dA3 = A(d14, d13, 1);
            int iOrdinal = n50Var.ordinal();
            if (iOrdinal == 0) {
                d3 = dValueOf5;
                d4 = 52.0d;
                d5 = dValueOf6;
                i = i3;
                num = 14;
                num2 = 130;
                num3 = 18;
                d6 = d13;
                num4 = 0;
                jc5Var = jc5VarD;
                double d19 = dA2;
                d7 = d14;
                num5 = 30;
                Iterator it = w70.p0(Double.valueOf(270.0d), Double.valueOf(298.0d)).iterator();
                while (it.hasNext()) {
                    mh2VarR.i(jt1.b(cf0.h((Number) it.next(), 2.5d), 46, 5, 52, Double.valueOf(2.5d)), jt1.n(10465480));
                    it = it;
                    d19 = d19;
                }
                double d20 = d19;
                hr4.S(mh2VarR, 258, 40, 52, 12, 6, 5923960, 4016752, 3);
                num6 = 16;
                hr4.d0(mh2VarR, jt1.b(246, hd1.p(13208082, mh2VarR, jt1.b(246, 96, 76, 128, 16), 92), 76, 128, 16), 16762941, 15247392, hr4.B(324, 156, 12, 70, dValueOf4));
                Iterator it2 = w70.p0(Double.valueOf(266.0d), Double.valueOf(284.0d), Double.valueOf(302.0d)).iterator();
                while (it2.hasNext()) {
                    mh2VarR.i(jt1.b(cf0.h((Number) it2.next(), 2.5d), num21, 5, 108, Double.valueOf(2.5d)), jt1.n(16768120));
                }
                Iterator it3 = w70.p0(Double.valueOf(258.0d), Double.valueOf(310.0d)).iterator();
                while (it3.hasNext()) {
                    mh2VarR.i(jt1.d(Double.valueOf(((Number) it3.next()).doubleValue()), 226, Double.valueOf(6.5d)), jt1.n(2831700));
                }
                hr4.f0(mh2VarR, 306, hd1.n(116.5d, 2006677, jt1.d(306, 116, 9), mh2VarR), 5, 16777215);
                num7 = 40;
                num20 = 70;
                num8 = 6;
                hr4.a0(mh2VarR, 256, num21, 4, 7, -10, 0.55d);
                num21 = num21;
                if (d20 > 0.0d) {
                    r12 = 1;
                    mh2 mh2VarD = D(d20, mh2VarR, true);
                    num9 = 32;
                    hr4.d0(mh2VarD, jt1.b(268, hd1.p(15913610, mh2VarD, jt1.k(284, hd1.p(14265948, mh2VarD, jt1.k(284, 44, 30, 7), 42), 30, 7), 24), 32, 20, 12), 15913610, 14530664, hr4.B(302, 36, 6, 16, Double.valueOf(0.2d)));
                    hr4.a0(mh2VarD, 274, hd1.p(14241838, mh2VarD, jt1.b(268, 34, 32, 5, null), 28), 3, dValueOf2, -20, 0.7d);
                } else {
                    num9 = 32;
                    r12 = 1;
                }
                num10 = 3;
                if (dA3 > 0.0d) {
                    mh2 mh2VarD2 = D(dA3, mh2VarR, r12);
                    fy1Var = fy1Var4;
                    jt1.e(mh2VarD2, jt1.c(jt1.l(280, 35), jt1.l(284, Double.valueOf(32.5d)), jt1.l(288, 35)), jt1.n(2831700), 2, fy1Var);
                    Iterator it4 = w70.p0(Double.valueOf(274.0d), Double.valueOf(294.0d)).iterator();
                    while (it4.hasNext()) {
                        double dDoubleValue = ((Number) it4.next()).doubleValue();
                        mh2 mh2Var3 = mh2VarD2;
                        double d21 = d17;
                        hr4.a0(mh2Var3, Double.valueOf(hd1.y(2831700, mh2Var3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(36.5d), Double.valueOf(6.5d), Double.valueOf(4.6d)), dDoubleValue, d21)), 35, 2, Integer.valueOf((int) r12), -20, 0.5d);
                        mh2VarD2 = mh2Var3;
                        d17 = d21;
                    }
                    d8 = d17;
                } else {
                    d8 = 2.2d;
                    fy1Var = fy1Var4;
                }
            } else if (iOrdinal == 1) {
                d3 = dValueOf5;
                d4 = 52.0d;
                d5 = dValueOf6;
                i = i3;
                d6 = d13;
                d7 = d14;
                jc5Var = jc5VarD;
                num5 = 30;
                num2 = 130;
                jt1.e(mh2VarR, jt1.c(jt1.l(274, 96), jt1.l(284, 78), jt1.l(294, 96)), jt1.n(2787931), 5, fy1Var4);
                mh2VarR.i(jt1.b(numValueOf2, 98, 68, 128, 30), jt1.n(2787931));
                hr4.d0(mh2VarR, jt1.b(numValueOf2, 94, 68, 128, 30), 5030794, 3845751, hr4.B(320, 160, 11, 70, dValueOf4));
                hr4.S(mh2VarR, hd1.p(16765530, mh2VarR, jt1.b(hd1.p(2787931, mh2VarR, jt1.b(numValueOf2, hd1.p(3845751, mh2VarR.b(jt1.b(numValueOf2, 94, 68, 50, 30), false), jt1.b(numValueOf2, 94, 68, 50, 0), 140), 68, 4, 2), 278), 134, 12, 14, 3), 260), 168, 48, 40, 12, 5951894, 2787931, 3);
                num7 = 40;
                jt1.e(mh2VarR, jt1.g(w70.p0(jt1.l(266, 176), jt1.l(302, 176))), jt1.n(2787931), 2, w70.p0(dValueOf, Double.valueOf(3.0d)));
                hr4.a0(mh2VarR, 262, 106, 4, 6, -10, 0.5d);
                if (dA2 > 0.0d) {
                    mh2 mh2VarD3 = D(dA2, mh2VarR, false);
                    num12 = 2;
                    num13 = 0;
                    hr4.a0(mh2VarD3, hd1.p(2831700, mh2VarD3, jt1.b(hd1.p(2005718, mh2VarD3, jt1.b(314, 150, 12, 40, 5), 316), 144, 8, 8, 2), 317), 156, dValueOf3, 5, null, 0.6d);
                    num11 = 5;
                } else {
                    num11 = 5;
                    num12 = 2;
                    num13 = 0;
                }
                mh2VarR.i(jt1.b(hd1.p(2787931, mh2VarR, jt1.b(310, 170, 20, 30, 7), 310), 168, 20, 6, 3), jt1.n(3845751));
                if (dA3 > 0.0d) {
                    d9 = dA3;
                    mh2 mh2VarD4 = D(d9, mh2VarR, false);
                    num14 = 18;
                    fy1Var2 = fy1Var4;
                    jt1.e(mh2VarD4, jt1.c(jt1.l(hd1.p(16757370, mh2VarD4, jt1.d(hd1.p(16747084, mh2VarD4, jt1.b(246, 76, 76, 18, hd1.p(14706735, mh2VarD4, jt1.b(246, 78, 76, 20, 10), 9)), 314), 85, Double.valueOf(7.5d)), 310), 85), jt1.l(314, 80), jt1.l(317, 86)), jt1.n(14706735), dValueOf3, fy1Var2);
                    hr4.a0(mh2VarD4, 256, 80, 6, dValueOf3, num13, 0.6d);
                } else {
                    num14 = 18;
                    d9 = dA3;
                    fy1Var2 = fy1Var4;
                }
                num4 = num13;
                if (d9 >= 1.0d) {
                    Iterator it5 = w70.p0(Double.valueOf(262.0d), Double.valueOf(302.0d)).iterator();
                    while (it5.hasNext()) {
                        mh2VarR.i(jt1.b(cf0.h((Number) it5.next(), d18), 74, num11, 24, num12), jt1.n(2787931));
                        d18 = 2.5d;
                    }
                }
                fy1Var = fy1Var2;
                num8 = 6;
                num10 = 3;
                num3 = num14;
                num9 = 32;
                num6 = 16;
                d8 = 2.2d;
                num = 14;
                num21 = num21;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                fy1Var = fy1Var4;
                jt1.e(mh2VarR, jt1.c(jt1.l(268, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER)), jt1.l(284, 84), jt1.l(300, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER))), jt1.n(1994664), 5, fy1Var);
                if (dA2 > 0.0d) {
                    mh2 mh2VarD5 = D(dA2, mh2VarR, false);
                    pv pvVarG = u10.g(268.0d, 98.0d);
                    pvVarG.c(300.0d, 98.0d, 266.0d, 76.0d, 302.0d, 76.0d);
                    jt1.e(mh2VarD5, pvVarG, jt1.n(10257640), 13, fy1Var);
                    jt1.e(mh2VarD5, pvVarG, jt1.n(12166389), 9, fy1Var);
                    hr4.a0(mh2VarD5, 274, 84, 3, dValueOf2, -40, 0.7d);
                }
                hr4.d0(mh2VarR, jt1.b(246, num21, 76, hd1.p(1994664, mh2VarR, jt1.b(246, 106, 76, 118, 18), 118), 18), 3718648, 2005718, hr4.B(324, 160, 12, 64, dValueOf4));
                if (dA3 > 0.0d) {
                    mh2 mh2VarD6 = D(dA3, mh2VarR, false);
                    num5 = 30;
                    num16 = 130;
                    mh2VarD6.i(jt1.b(266, 130, 30, 30, 3), jt1.n(12728876));
                    num18 = 26;
                    num17 = 0;
                    num15 = 14;
                    mh2VarD6.i(jt1.b(hd1.p(16773600, mh2VarD6, jt1.b(hd1.p(14831674, mh2VarD6, jt1.b(268, 128, 26, 30, 3), 291), 130, 3, 26, null), 272), 134, 14, 3, Double.valueOf(1.5d)), jt1.n(16765530));
                } else {
                    num15 = 14;
                    num5 = 30;
                    num16 = 130;
                    num17 = 0;
                    num18 = 26;
                }
                jt1.e(mh2VarR, jt1.g(w70.p0(jt1.l(hd1.p(3123432, mh2VarR, jt1.b(256, 144, 56, 62, 12), 262), 152), jt1.l(306, 152))), jt1.n(1994664), 2, w70.p0(dValueOf, Double.valueOf(3.0d)));
                num8 = 6;
                Iterator it6 = w70.p0(hd1.n(258.0d, 14476526, jt1.b(298, 148, 6, 9, 2), mh2VarR), Double.valueOf(310.0d)).iterator();
                while (it6.hasNext()) {
                    mh2VarR.i(jt1.d(Double.valueOf(((Number) it6.next()).doubleValue()), 226, 6), jt1.n(2831700));
                }
                Integer num23 = num16;
                num21 = num21;
                d7 = d14;
                d6 = d13;
                hr4.a0(mh2VarR, 256, 112, 4, 6, -10, 0.5d);
                num22 = num18;
                num10 = 3;
                num6 = 16;
                num4 = num17;
                num9 = 32;
                d3 = dValueOf5;
                d4 = 52.0d;
                num7 = 40;
                d5 = dValueOf6;
                jc5Var = jc5VarD;
                i = i3;
                num = num15;
                num3 = 18;
                d8 = 2.2d;
                num2 = num23;
            }
        }
        double d22 = d7;
        double dC = cf0.C(d22, 1.9d, 0.8d, -3.5d);
        if (d22 > d6) {
            dC = j12.A(-d15, 1.8d, cf0.v(d15, 6.0d, 4.0d), dC);
        }
        double dA4 = dC;
        if (d22 > d16) {
            double d23 = d22 - d16;
            d10 = d8;
            dA4 = j12.A(-d23, d10, cf0.v(d23, 7.0d, 1.6d), dA4);
        } else {
            d10 = d8;
        }
        Double d24 = d3;
        Double d25 = d5;
        mh2 mh2VarT = jt1.t(mh2Var, Double.valueOf(dA4), d25, d24);
        Integer num24 = num5;
        Integer num25 = num;
        pv pvVarB = jt1.b(num25, num9, 196, 180, num3);
        mh2VarT.i(pvVarB.u(r67, 5.0d), lv.l(462872, 0.6d));
        hr4.d0(mh2VarT, pvVarB, 16775407, 15852754, hr4.B(214, 122, 22, num2, Double.valueOf(0.05d)));
        mh2 mh2VarB = mh2VarT.b(pvVarB, false);
        mh2 mh2VarT2 = jt1.t(mh2VarT, hd1.p(1473139, mh2VarB, jt1.b(num25, num20, hd1.p(2006677, mh2VarB, jt1.b(num25, num9, 196, num7, num4), 196), num10, num4), -35), Double.valueOf(40.0d), Double.valueOf(d4));
        Double dValueOf7 = Double.valueOf(26.0d);
        pv pvVarB2 = jt1.b(dValueOf7, Double.valueOf(48.8d), 28, Double.valueOf(6.4d), Double.valueOf(3.2d));
        int i4 = jt1.a;
        mh2VarT2.i(pvVarB2, i4);
        Double dValueOf8 = Double.valueOf(38.0d);
        Double dValueOf9 = Double.valueOf(50.0d);
        cv4 cv4VarL = jt1.l(dValueOf8, dValueOf9);
        Double dValueOf10 = Double.valueOf(44.0d);
        cv4 cv4VarL2 = jt1.l(dValueOf10, dValueOf9);
        Double dValueOf11 = Double.valueOf(36.0d);
        Integer num26 = num10;
        Double dValueOf12 = Double.valueOf(37.0d);
        Integer num27 = num8;
        cv4 cv4VarL3 = jt1.l(dValueOf11, dValueOf12);
        fy1 fy1Var5 = fy1Var;
        Double dValueOf13 = Double.valueOf(32.0d);
        mh2VarT2.i(jt1.p(w70.p0(cv4VarL, cv4VarL2, cv4VarL3, jt1.l(dValueOf13, dValueOf12))), i4);
        Double dValueOf14 = Double.valueOf(54.0d);
        cv4 cv4VarL4 = jt1.l(dValueOf8, dValueOf14);
        cv4 cv4VarL5 = jt1.l(dValueOf10, dValueOf14);
        Double dValueOf15 = Double.valueOf(67.0d);
        mh2VarT2.i(jt1.p(w70.p0(cv4VarL4, cv4VarL5, jt1.l(dValueOf11, dValueOf15), jt1.l(dValueOf13, dValueOf15))), i4);
        Double dValueOf16 = Double.valueOf(28.0d);
        Double dValueOf17 = Double.valueOf(51.0d);
        cv4 cv4VarL6 = jt1.l(dValueOf16, dValueOf17);
        cv4 cv4VarL7 = jt1.l(dValueOf13, dValueOf17);
        cv4 cv4VarL8 = jt1.l(dValueOf7, dValueOf10);
        Double dValueOf18 = Double.valueOf(23.5d);
        mh2VarT2.i(jt1.p(w70.p0(cv4VarL6, cv4VarL7, cv4VarL8, jt1.l(dValueOf18, dValueOf10))), i4);
        Double dValueOf19 = Double.valueOf(53.0d);
        cv4 cv4VarL9 = jt1.l(dValueOf16, dValueOf19);
        cv4 cv4VarL10 = jt1.l(dValueOf13, dValueOf19);
        Double dValueOf20 = Double.valueOf(60.0d);
        mh2VarT2.i(jt1.p(w70.p0(cv4VarL9, cv4VarL10, jt1.l(dValueOf7, dValueOf20), jt1.l(dValueOf18, dValueOf20))), i4);
        int i5 = 3;
        for (int i6 = 0; i6 < 3; i6++) {
            mh2VarT.i(jt1.b(Double.valueOf((((double) i6) * 22.0d) + 70.0d), 48, num25, Double.valueOf(4.4d), Double.valueOf(d10)), jt1.m(16777215, Double.valueOf(0.45d)));
        }
        hr4.a0(mh2VarT, hd1.n(184.0d, 1450030, jt1.d(d25, d24, hd1.n(5.2d, 14476526, jt1.d(d25, d24, Double.valueOf(10.5d)), mh2VarT)), mh2VarT), Double.valueOf(46.0d), num26, dValueOf2, -30, 0.8d);
        int i7 = i;
        jc5 jc5Var2 = jc5Var;
        hr4.V(mh2VarT, z84Var.b(i7, 0, jc5Var.a()), jc5Var2.a, num24, num21, Double.valueOf(14.5d), (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
        jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(num24, 124), jt1.l(194, 124))), jt1.n(14273467), Double.valueOf(1.8d), w70.p0(Double.valueOf(0.1d), Double.valueOf(5.5d)));
        hr4.V(mh2VarT, z84Var.b(i7, jc5Var2.a(), jc5VarD2.a()), jc5VarD2.a, num24, 148, 15, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
        int i8 = 0;
        while (i8 < i5) {
            double d26 = (((double) i8) * 56.0d) + 50.0d;
            double dDoubleValue2 = ((Number) w70.p0(Double.valueOf(-12.0d), Double.valueOf(8.0d), Double.valueOf(-5.0d)).get(i8)).doubleValue();
            int i9 = i8 + 1;
            int i10 = iMax;
            if (i9 < i10) {
                d11 = d2;
                dMin = d11;
            } else if (i9 == i10) {
                d11 = d2;
                dMin = Math.min(d11, Math.max(0.0d, (d22 - d16) / ((d16 + 0.06d) - d16)));
            } else {
                d11 = d2;
                dMin = 0.0d;
            }
            if (dMin < d11) {
                jt1.e(mh2VarT.u(Double.valueOf(d11 - dMin).doubleValue()), jt1.d(Double.valueOf(d26), Double.valueOf(186.0d), num6), jt1.n(14865342), Double.valueOf(1.8d), w70.p0(Double.valueOf(4.0d), Double.valueOf(4.5d)));
            }
            if (dMin > 0.0d) {
                i2 = i10;
                if (i9 == i2) {
                    double dMin3 = 1.0d - Math.min(1.0d, Math.max(0.0d, (d22 - d16) / ((d16 + 0.16d) - d16)));
                    d12 = ((1.0d - (1.0d - (dMin3 * dMin3))) * 0.6d) + 1.0d;
                } else {
                    d12 = 1.0d;
                }
                mh2 mh2VarO = jt1.o(jt1.t(mh2VarT.u(Double.valueOf(dMin * 0.9d).doubleValue()), Double.valueOf(dDoubleValue2), Double.valueOf(d26), Double.valueOf(186.0d)), Double.valueOf(d12), Double.valueOf(d26), Double.valueOf(186.0d));
                Double dValueOf21 = Double.valueOf(186.0d);
                Double dValueOf22 = Double.valueOf(2.4d);
                int iN = jt1.n(((Number) w70.p0(14241838, 2787931, 1994664).get(i8)).intValue());
                if (i8 == 0) {
                    num19 = num27;
                    num22 = num22;
                    fy1Var3 = fy1Var5;
                    jt1.e(mh2VarO, jt1.d(Double.valueOf(d26), dValueOf21, 16), iN, dValueOf22, fy1Var3);
                    jt1.e(mh2VarO, jt1.d(Double.valueOf(d26), dValueOf21, Double.valueOf(12.5d)), iN, 1, fy1Var3);
                    double d27 = d26 - 8.0d;
                    double d28 = d26 + 8.0d;
                    mh2VarO.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d27), Double.valueOf(191.0d)), jt1.l(Double.valueOf(d27), Double.valueOf(182.0d)), jt1.l(Double.valueOf(d26 - 4.0d), dValueOf21), jt1.l(Double.valueOf(d26), Double.valueOf(179.0d)), jt1.l(Double.valueOf(d26 + 4.0d), dValueOf21), jt1.l(Double.valueOf(d28), Double.valueOf(182.0d)), jt1.l(Double.valueOf(d28), Double.valueOf(191.0d)))), iN);
                } else if (i8 != 1) {
                    fy1Var3 = fy1Var5;
                    jt1.e(mh2VarO, jt1.k(Double.valueOf(d26), dValueOf21, 17, 14), iN, dValueOf22, fy1Var3);
                    double d29 = d26 - 9.0d;
                    cv4 cv4VarL11 = jt1.l(Double.valueOf(d29), Double.valueOf(193.0d));
                    cv4 cv4VarL12 = jt1.l(Double.valueOf(d29), Double.valueOf(185.0d));
                    cv4 cv4VarL13 = jt1.l(Double.valueOf(d26), Double.valueOf(178.0d));
                    double d30 = d26 + 9.0d;
                    mh2VarO.i(jt1.p(w70.p0(cv4VarL11, cv4VarL12, cv4VarL13, jt1.l(Double.valueOf(d30), Double.valueOf(185.0d)), jt1.l(Double.valueOf(d30), Double.valueOf(193.0d)))), iN);
                    num19 = num27;
                    mh2VarO.i(jt1.b(Double.valueOf(d26 + 3.5d), Double.valueOf(177.0d), Integer.valueOf(i5), num19, Double.valueOf(0.5d)), iN);
                } else {
                    num19 = num27;
                    fy1Var3 = fy1Var5;
                    num22 = num22;
                    jt1.e(mh2VarO, jt1.b(Double.valueOf(d26 - 16.0d), Double.valueOf(173.0d), 32, num22, num19), iN, dValueOf22, fy1Var3);
                    mh2VarO.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d26 - 12.0d), Double.valueOf(194.0d)), jt1.l(Double.valueOf(d26 - 4.0d), Double.valueOf(180.0d)), jt1.l(Double.valueOf(d26 + 1.0d), Double.valueOf(187.0d)), jt1.l(Double.valueOf(d26 + 5.0d), Double.valueOf(183.0d)), jt1.l(Double.valueOf(d26 + 12.0d), Double.valueOf(194.0d)))), iN);
                }
                i8 = i9;
                iMax = i2;
                num22 = num22;
                fy1Var5 = fy1Var3;
                num27 = num19;
                num6 = num6;
                i5 = i5;
                d2 = 1.0d;
            } else {
                i2 = i10;
                num19 = num27;
                fy1Var3 = fy1Var5;
            }
            i8 = i9;
            iMax = i2;
            num22 = num22;
            fy1Var5 = fy1Var3;
            num27 = num19;
            num6 = num6;
            i5 = i5;
            d2 = 1.0d;
        }
        fy1 fy1Var6 = fy1Var5;
        if (d22 > d6) {
            int iOrdinal2 = n50Var.ordinal();
            if (iOrdinal2 == 0) {
                cv4Var = new cv4(Double.valueOf(270.0d), Double.valueOf(72.0d));
            } else if (iOrdinal2 == 1) {
                cv4Var = new cv4(Double.valueOf(276.0d), Double.valueOf(92.0d));
            } else if (iOrdinal2 == 2) {
                cv4Var = new cv4(Double.valueOf(271.0d), Double.valueOf(98.0d));
            } else {
                qz1.b();
                cv4Var = null;
            }
            double dDoubleValue3 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue4 = ((Number) cv4Var.b).doubleValue();
            mh2Var2 = mh2Var;
            jt1.e(mh2Var2.u(Double.valueOf(Math.min(1.0d, Math.max(0.0d, (d22 - d6) / ((d6 + 0.15d) - d6)))).doubleValue()), jt1.c(jt1.l(d25, d24), cf0.g(Math.max(d4, dDoubleValue4), 24.0d, Double.valueOf((dDoubleValue3 + 188.0d) / 2.0d)), jt1.l(Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue4))), jt1.n(15326408), Double.valueOf(d10), fy1Var6);
        } else {
            mh2Var2 = mh2Var;
        }
        mh2Var2.i(jt1.d(d25, d24, Double.valueOf(2.6d)), jt1.n(15326408));
    }

    public abstract int B(String str, byte[] bArr, int i, int i2);

    public abstract String E();

    public boolean I(byte[] bArr, int i, int i2) {
        return M(0, bArr, i, i2) == 0;
    }

    public abstract int M(int i, byte[] bArr, int i2, int i3);

    public abstract boolean R(v66 v66Var);

    public abstract void S(v66 v66Var);

    public abstract String w(byte[] bArr, int i, int i2);

    public abstract String y(ByteBuffer byteBuffer, int i, int i2);
}
