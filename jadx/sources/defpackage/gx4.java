package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class gx4 {
    public static double A(double d, double d2, double d3, double d4) {
        return d4 - ((d - d2) * d3);
    }

    public static double B(double d, double d2, double d3, double d4) {
        return (d / d2) * d3 * d4;
    }

    public static /* synthetic */ String C(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i != 2) {
            return i != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static /* synthetic */ String D(int i) {
        if (i == 1) {
            return "REMOVED";
        }
        if (i == 2) {
            return "VISIBLE";
        }
        if (i != 3) {
            return i != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static final void a(View view, int i) {
        int iB = hd1.B(i);
        if (iB == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (ad2.H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iB == 1) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            view.setVisibility(0);
            return;
        }
        if (iB == 2) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iB != 3) {
            return;
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static int b(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        qz1.g(pp3.l(i, "Unknown visibility "));
        return 0;
    }

    public static int c(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return b(view.getVisibility());
    }

    public static double d(double d, double d2, double d3, double d4) {
        return ((d * d2) * d3) / d4;
    }

    public static double e(double d, double d2, double d3, double d4, double d5) {
        return (((d * d2) + d3) * d4) + d5;
    }

    public static double f(double d, double d2, double d3, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, i);
        return (d * d2) + d3;
    }

    public static double g(double d, double d2, double d3, hx4 hx4Var) {
        return (hx4Var.a(d) * d2) + d3;
    }

    public static int h(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static int i(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int j(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int k(oa7 oa7Var, int i, int i2) {
        return (oa7Var.hashCode() + i) * i2;
    }

    public static pv l(uj5[] uj5VarArr) {
        List listAsList = Arrays.asList(uj5VarArr);
        listAsList.getClass();
        return xy6.x(listAsList);
    }

    public static qv4 m(int i, h61 h61Var) {
        qv4 qv4Var = new qv4(i);
        h61Var.o0(qv4Var);
        return qv4Var;
    }

    public static uj5 n(mh2 mh2Var, double d, double d2) {
        ht4.H(mh2Var);
        return new uj5(d, d2);
    }

    public static String o(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String p(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String q(String str, String str2) {
        return str + str2;
    }

    public static String r(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder s(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder t(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static Iterator u(h61 h61Var, u84 u84Var, qk qkVar, int i, List list) {
        ju4.e0(h61Var, qkVar, u84Var);
        h61Var.e0(i);
        return list.iterator();
    }

    public static void v(qv4 qv4Var, int i) {
        qv4Var.i(qv4Var.h() + i);
    }

    public static double w(double d, double d2, double d3, double d4) {
        return (Math.max(d, d2) * d3) + d4;
    }

    public static double x(double d, double d2, double d3, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, i);
        return d3 - (d * d2);
    }

    public static double y(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) * d4;
    }

    public static double z(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }
}
