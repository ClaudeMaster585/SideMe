package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class e91 {
    public static String a(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        if (iHashCode == -973197092) {
            return !lowerCase.equals("python") ? "//" : "#";
        }
        if (iHashCode != 107512) {
            return (iHashCode == 114126 && lowerCase.equals("sql")) ? "--" : "//";
        }
        return !lowerCase.equals("lua") ? "//" : "--";
    }

    public static boolean b(String str) {
        str.getClass();
        List listP0 = w70.p0("Traceback", "Error:", "Exception:", "SyntaxError", "TypeError", "NameError", "IndexError", "ValueError", "RuntimeError", "IndentationError", "KeyError", "AttributeError", "ZeroDivisionError", "panic:");
        if (!listP0.isEmpty()) {
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                if (pp6.x0(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String c(String str, boolean z, boolean z2) {
        Object next;
        if (z && !z2 && str != null && !pp6.K0(str)) {
            String string = pp6.j1(str).toString();
            string.getClass();
            qv3 qv3Var = new qv3(string);
            if (qv3Var.hasNext()) {
                next = qv3Var.next();
                while (qv3Var.hasNext()) {
                    next = qv3Var.next();
                }
            } else {
                next = null;
            }
            String str2 = (String) next;
            if (str2 == null) {
                str2 = "";
            }
            if (wp6.u0(str2, "> ", false) && !str2.equals("> Code ran successfully")) {
                return str2;
            }
        }
        return null;
    }

    public static String d(String str, String str2) {
        str.getClass();
        str2.getClass();
        return h66.G0(new j32(new hv(str, 5), true, new y2(str2, 11)), "\n");
    }

    public static String e(String str) {
        ArrayList arrayList = new ArrayList(pp6.Y0(str, new char[]{'\n'}, 6));
        String str2 = (String) v01.a1(arrayList);
        if (str2 != null && wp6.u0(str2, "> ", false)) {
            arrayList.remove(0);
        }
        return v01.g1(arrayList, "\n", null, null, null, 62);
    }

    public static String f(String str, String str2) {
        str.getClass();
        String string = pp6.h1(str).toString();
        if (str2 != null && wp6.n0(string, str2, false)) {
            string = pp6.h1(pp6.U0(string, str2)).toString();
        }
        if (string.length() == 0) {
            return null;
        }
        return string;
    }
}
