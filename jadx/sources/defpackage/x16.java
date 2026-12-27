package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class x16 {
    public static final Class a;
    public static final bl7 b;
    public static final bl7 c;

    static {
        Class<?> cls;
        Class<?> cls2;
        kj5 kj5Var = kj5.c;
        bl7 bl7Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            kj5 kj5Var2 = kj5.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                bl7Var = (bl7) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = bl7Var;
        c = new bl7();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += o01.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (o01.h(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (o01.h(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += o01.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += o01.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static int f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int iIntValue = ((Integer) list.get(i2)).intValue();
            i += o01.i((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return i;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iJ += o01.j((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iJ;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += o01.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += o01.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static Object j(Object obj, int i, e23 e23Var, Object obj2, bl7 bl7Var) {
        return obj2;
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
    public static void k(bl7 bl7Var, Object obj, Object obj2) {
        bl7Var.getClass();
        kk2 kk2Var = (kk2) obj;
        yk7 yk7Var = kk2Var.unknownFields;
        yk7 yk7Var2 = ((kk2) obj2).unknownFields;
        yk7 yk7Var3 = yk7.f;
        if (!yk7Var3.equals(yk7Var2)) {
            if (yk7Var3.equals(yk7Var)) {
                int i = yk7Var.a + yk7Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(yk7Var.b, i);
                System.arraycopy(yk7Var2.b, 0, iArrCopyOf, yk7Var.a, yk7Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(yk7Var.c, i);
                System.arraycopy(yk7Var2.c, 0, objArrCopyOf, yk7Var.a, yk7Var2.a);
                yk7Var = new yk7(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                yk7Var.getClass();
                if (!yk7Var2.equals(yk7Var3)) {
                    if (!yk7Var.e) {
                        s46.a();
                        return;
                    }
                    int i2 = yk7Var.a + yk7Var2.a;
                    yk7Var.a(i2);
                    System.arraycopy(yk7Var2.b, 0, yk7Var.b, yk7Var.a, yk7Var2.a);
                    System.arraycopy(yk7Var2.c, 0, yk7Var.c, yk7Var.a, yk7Var2.a);
                    yk7Var.a = i2;
                }
            }
        }
        kk2Var.unknownFields = yk7Var;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3++;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                o01Var.getClass();
                o01Var.t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 8;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += o01.j(((Integer) list.get(i3)).intValue());
        }
        o01Var.D(iJ);
        while (i2 < list.size()) {
            o01Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 4;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 8;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                o01Var.getClass();
                o01Var.r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 4;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += o01.j(((Integer) list.get(i3)).intValue());
        }
        o01Var.D(iJ);
        while (i2 < list.size()) {
            o01Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += o01.j(((Long) list.get(i3)).longValue());
        }
        o01Var.D(iJ);
        while (i2 < list.size()) {
            o01Var.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 4;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = o01.f;
            i3 += 8;
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                o01Var.C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue2 = ((Integer) list.get(i4)).intValue();
            i3 += o01.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            o01Var.D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                o01Var.E(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += o01.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        o01Var.D(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            o01Var.F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void y(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += o01.i(((Integer) list.get(i4)).intValue());
        }
        o01Var.D(i3);
        while (i2 < list.size()) {
            o01Var.D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        o01 o01Var = (o01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                o01Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        o01Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += o01.j(((Long) list.get(i3)).longValue());
        }
        o01Var.D(iJ);
        while (i2 < list.size()) {
            o01Var.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
