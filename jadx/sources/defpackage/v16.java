package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class v16 {
    public static final Class a;
    public static final zk7 b;
    public static final zk7 c;

    static {
        Class<?> cls;
        Class<?> cls2;
        ij5 ij5Var = ij5.c;
        zk7 zk7Var = null;
        try {
            cls = Class.forName("androidx.glance.appwidget.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            ij5 ij5Var2 = ij5.c;
            try {
                cls2 = Class.forName("androidx.glance.appwidget.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                zk7Var = (zk7) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = zk7Var;
        c = new zk7();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += m01.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (m01.h(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (m01.h(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += m01.j(((Integer) list.get(i)).intValue());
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
            iJ += m01.j(((Long) list.get(i)).longValue());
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
            i += m01.i((iIntValue >> 31) ^ (iIntValue << 1));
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
            iJ += m01.j((jLongValue >> 63) ^ (jLongValue << 1));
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
            i += m01.i(((Integer) list.get(i2)).intValue());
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
            iJ += m01.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static Object j(Object obj, int i, c23 c23Var, Object obj2, zk7 zk7Var) {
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
    public static void k(zk7 zk7Var, Object obj, Object obj2) {
        zk7Var.getClass();
        ik2 ik2Var = (ik2) obj;
        wk7 wk7Var = ik2Var.unknownFields;
        wk7 wk7Var2 = ((ik2) obj2).unknownFields;
        wk7 wk7Var3 = wk7.f;
        if (!wk7Var3.equals(wk7Var2)) {
            if (wk7Var3.equals(wk7Var)) {
                int i = wk7Var.a + wk7Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(wk7Var.b, i);
                System.arraycopy(wk7Var2.b, 0, iArrCopyOf, wk7Var.a, wk7Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(wk7Var.c, i);
                System.arraycopy(wk7Var2.c, 0, objArrCopyOf, wk7Var.a, wk7Var2.a);
                wk7Var = new wk7(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                wk7Var.getClass();
                if (!wk7Var2.equals(wk7Var3)) {
                    if (!wk7Var.e) {
                        s46.a();
                        return;
                    }
                    int i2 = wk7Var.a + wk7Var2.a;
                    wk7Var.a(i2);
                    System.arraycopy(wk7Var2.b, 0, wk7Var.b, wk7Var.a, wk7Var2.a);
                    System.arraycopy(wk7Var2.c, 0, wk7Var.c, wk7Var.a, wk7Var2.a);
                    wk7Var.a = i2;
                }
            }
        }
        ik2Var.unknownFields = wk7Var;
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
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3++;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            byte b2 = ((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0;
            if (m01Var.d == m01Var.c) {
                m01Var.k();
            }
            byte[] bArr = m01Var.b;
            int i5 = m01Var.d;
            m01Var.d = i5 + 1;
            bArr[i5] = b2;
            i2++;
        }
    }

    public static void n(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                m01Var.getClass();
                m01Var.r(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 8;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.s(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.t(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += m01.j(((Integer) list.get(i3)).intValue());
        }
        m01Var.A(iJ);
        while (i2 < list.size()) {
            m01Var.u(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 4;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 8;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                m01Var.getClass();
                m01Var.p(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 4;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.q(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.t(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += m01.j(((Integer) list.get(i3)).intValue());
        }
        m01Var.A(iJ);
        while (i2 < list.size()) {
            m01Var.u(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += m01.j(((Long) list.get(i3)).longValue());
        }
        m01Var.A(iJ);
        while (i2 < list.size()) {
            m01Var.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 4;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = m01.f;
            i3 += 8;
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                m01Var.z(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue2 = ((Integer) list.get(i4)).intValue();
            i3 += m01.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            m01Var.A((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                m01Var.B(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += m01.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        m01Var.A(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            m01Var.C((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void y(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.z(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += m01.i(((Integer) list.get(i4)).intValue());
        }
        m01Var.A(i3);
        while (i2 < list.size()) {
            m01Var.A(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, u21 u21Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        m01 m01Var = (m01) u21Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                m01Var.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        m01Var.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += m01.j(((Long) list.get(i3)).longValue());
        }
        m01Var.A(iJ);
        while (i2 < list.size()) {
            m01Var.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
