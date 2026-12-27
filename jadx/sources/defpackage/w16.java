package defpackage;

import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w16 {
    public static final Class a;
    public static final al7 b;
    public static final al7 c;

    static {
        Class<?> cls;
        Class<?> cls2;
        al7 al7Var = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                al7Var = (al7) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = al7Var;
        c = new al7();
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u03)) {
            int iA = 0;
            while (i < size) {
                iA += p01.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        u03 u03Var = (u03) list;
        int iA2 = 0;
        while (i < size) {
            u03Var.c(i);
            iA2 += p01.a(u03Var.b[i]);
            i++;
        }
        return iA2;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (p01.c(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (p01.c(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u03)) {
            int iA = 0;
            while (i < size) {
                iA += p01.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        u03 u03Var = (u03) list;
        int iA2 = 0;
        while (i < size) {
            u03Var.c(i);
            iA2 += p01.a(u03Var.b[i]);
            i++;
        }
        return iA2;
    }

    public static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zy3)) {
            int iE = 0;
            while (i < size) {
                iE += p01.e(((Long) list.get(i)).longValue());
                i++;
            }
            return iE;
        }
        zy3 zy3Var = (zy3) list;
        int iE2 = 0;
        while (i < size) {
            zy3Var.c(i);
            iE2 += p01.e(zy3Var.b[i]);
            i++;
        }
        return iE2;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u03)) {
            int iD = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iD += p01.d((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iD;
        }
        u03 u03Var = (u03) list;
        int iD2 = 0;
        while (i < size) {
            u03Var.c(i);
            int i2 = u03Var.b[i];
            iD2 += p01.d((i2 >> 31) ^ (i2 << 1));
            i++;
        }
        return iD2;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zy3)) {
            int iE = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iE += p01.e((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iE;
        }
        zy3 zy3Var = (zy3) list;
        int iE2 = 0;
        while (i < size) {
            zy3Var.c(i);
            long j = zy3Var.b[i];
            iE2 += p01.e((j >> 63) ^ (j << 1));
            i++;
        }
        return iE2;
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u03)) {
            int iD = 0;
            while (i < size) {
                iD += p01.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        u03 u03Var = (u03) list;
        int iD2 = 0;
        while (i < size) {
            u03Var.c(i);
            iD2 += p01.d(u03Var.b[i]);
            i++;
        }
        return iD2;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zy3)) {
            int iE = 0;
            while (i < size) {
                iE += p01.e(((Long) list.get(i)).longValue());
                i++;
            }
            return iE;
        }
        zy3 zy3Var = (zy3) list;
        int iE2 = 0;
        while (i < size) {
            zy3Var.c(i);
            iE2 += p01.e(zy3Var.b[i]);
            i++;
        }
        return iE2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void j(al7 al7Var, Object obj, Object obj2) {
        al7Var.getClass();
        jk2 jk2Var = (jk2) obj;
        xk7 xk7VarE = jk2Var.unknownFields;
        xk7 xk7Var = ((jk2) obj2).unknownFields;
        xk7 xk7Var2 = xk7.f;
        if (!xk7Var2.equals(xk7Var)) {
            if (xk7Var2.equals(xk7VarE)) {
                xk7VarE = xk7.e(xk7VarE, xk7Var);
            } else {
                xk7VarE.getClass();
                if (!xk7Var.equals(xk7Var2)) {
                    xk7VarE.a();
                    int i = xk7VarE.a + xk7Var.a;
                    xk7VarE.b(i);
                    System.arraycopy(xk7Var.b, 0, xk7VarE.b, xk7VarE.a, xk7Var.a);
                    System.arraycopy(xk7Var.c, 0, xk7VarE.c, xk7VarE.a, xk7Var.a);
                    xk7VarE.a = i;
                }
            }
        }
        jk2Var.unknownFields = xk7VarE;
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void l(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.h(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3++;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.g(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void m(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                p01Var.getClass();
                p01Var.n(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 8;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.o(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void n(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iA = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iA += p01.a(((Integer) list.get(i3)).intValue());
        }
        p01Var.y(iA);
        while (i2 < list.size()) {
            p01Var.q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void o(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.l(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 4;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.m(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.n(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 8;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void q(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                p01Var.getClass();
                p01Var.l(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 4;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.m(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void r(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iA = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iA += p01.a(((Integer) list.get(i3)).intValue());
        }
        p01Var.y(iA);
        while (i2 < list.size()) {
            p01Var.q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void s(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.z(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += p01.e(((Long) list.get(i3)).longValue());
        }
        p01Var.y(iE);
        while (i2 < list.size()) {
            p01Var.A(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void t(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.l(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 4;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.m(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void u(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.n(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = p01.b;
            i3 += 8;
        }
        p01Var.y(i3);
        while (i2 < list.size()) {
            p01Var.o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void v(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                p01Var.x(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iD += p01.d((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        p01Var.y(iD);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            p01Var.y((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void w(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                p01Var.z(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iE += p01.e((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        p01Var.y(iE);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            p01Var.A((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.x(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += p01.d(((Integer) list.get(i3)).intValue());
        }
        p01Var.y(iD);
        while (i2 < list.size()) {
            p01Var.y(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void y(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p01 p01Var = (p01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                p01Var.z(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        p01Var.w(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += p01.e(((Long) list.get(i3)).longValue());
        }
        p01Var.y(iE);
        while (i2 < list.size()) {
            p01Var.A(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
