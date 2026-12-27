package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class l22 {
    public final md6 a = new md6(16);
    public boolean b;

    static {
        new l22(0);
    }

    public l22(int i) {
        b();
        b();
    }

    public static int a(by7 by7Var, int i, Object obj) {
        int size;
        int iD;
        int iC = p01.c(i);
        if (by7Var == by7.d) {
            iC *= 2;
        }
        int iE = 1;
        switch (by7Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = p01.b;
                iE = 8;
                return iE + iC;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = p01.b;
                iE = 4;
                return iE + iC;
            case 2:
                iE = p01.e(((Long) obj).longValue());
                return iE + iC;
            case 3:
                iE = p01.e(((Long) obj).longValue());
                return iE + iC;
            case 4:
                iE = p01.a(((Integer) obj).intValue());
                return iE + iC;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = p01.b;
                iE = 8;
                return iE + iC;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = p01.b;
                iE = 4;
                return iE + iC;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = p01.b;
                return iE + iC;
            case 8:
                if (obj instanceof yj0) {
                    Logger logger6 = p01.b;
                    size = ((yj0) obj).size();
                    iD = p01.d(size);
                    iE = iD + size;
                } else {
                    iE = p01.b((String) obj);
                }
                return iE + iC;
            case 9:
                Logger logger7 = p01.b;
                iE = ((h64) obj).getSerializedSize();
                return iE + iC;
            case 10:
                Logger logger8 = p01.b;
                size = ((h64) obj).getSerializedSize();
                iD = p01.d(size);
                iE = iD + size;
                return iE + iC;
            case 11:
                if (obj instanceof yj0) {
                    Logger logger9 = p01.b;
                    size = ((yj0) obj).size();
                    iD = p01.d(size);
                } else {
                    Logger logger10 = p01.b;
                    size = ((byte[]) obj).length;
                    iD = p01.d(size);
                }
                iE = iD + size;
                return iE + iC;
            case 12:
                iE = p01.d(((Integer) obj).intValue());
                return iE + iC;
            case 13:
                iE = obj instanceof w13 ? p01.a(((w13) obj).getNumber()) : p01.a(((Integer) obj).intValue());
                return iE + iC;
            case 14:
                ((Integer) obj).getClass();
                Logger logger11 = p01.b;
                iE = 4;
                return iE + iC;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = p01.b;
                iE = 8;
                return iE + iC;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iE = p01.d((iIntValue >> 31) ^ (iIntValue << 1));
                return iE + iC;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iE = p01.e((jLongValue >> 63) ^ (jLongValue << 1));
                return iE + iC;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void d(fk2 fk2Var, Object obj) {
        by7 by7Var = fk2Var.b;
        Charset charset = g23.a;
        obj.getClass();
        boolean z = true;
        switch (by7Var.a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                break;
            case 1:
                z = obj instanceof Long;
                break;
            case 2:
                z = obj instanceof Float;
                break;
            case 3:
                z = obj instanceof Double;
                break;
            case 4:
                z = obj instanceof Boolean;
                break;
            case 5:
                z = obj instanceof String;
                break;
            case 6:
                if (!(obj instanceof yj0) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case 7:
                if (!(obj instanceof Integer) && !(obj instanceof w13)) {
                    z = false;
                }
                break;
            case 8:
                if (!(obj instanceof h64)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (z) {
            return;
        }
        t32.m("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(fk2Var.a), fk2Var.b.a, obj.getClass().getName()});
    }

    public static void e(p01 p01Var, by7 by7Var, int i, Object obj) {
        if (by7Var == by7.d) {
            p01Var.w(i, 3);
            ((h64) obj).writeTo(p01Var);
            p01Var.w(i, 4);
        }
        p01Var.w(i, by7Var.b);
        switch (by7Var.ordinal()) {
            case 0:
                p01Var.o(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                p01Var.m(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                p01Var.A(((Long) obj).longValue());
                break;
            case 3:
                p01Var.A(((Long) obj).longValue());
                break;
            case 4:
                p01Var.q(((Integer) obj).intValue());
                break;
            case 5:
                p01Var.o(((Long) obj).longValue());
                break;
            case 6:
                p01Var.m(((Integer) obj).intValue());
                break;
            case 7:
                p01Var.g(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof yj0)) {
                    p01Var.v((String) obj);
                } else {
                    p01Var.k((yj0) obj);
                }
                break;
            case 9:
                ((h64) obj).writeTo(p01Var);
                break;
            case 10:
                p01Var.t((h64) obj);
                break;
            case 11:
                if (!(obj instanceof yj0)) {
                    byte[] bArr = (byte[]) obj;
                    p01Var.i(bArr.length, bArr);
                } else {
                    p01Var.k((yj0) obj);
                }
                break;
            case 12:
                p01Var.y(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof w13)) {
                    p01Var.q(((Integer) obj).intValue());
                } else {
                    p01Var.q(((w13) obj).getNumber());
                }
                break;
            case 14:
                p01Var.m(((Integer) obj).intValue());
                break;
            case 15:
                p01Var.o(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                p01Var.y((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                p01Var.A((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void b() {
        md6 md6Var;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            md6Var = this.a;
            if (i >= md6Var.b.size()) {
                break;
            }
            Map.Entry entryD = md6Var.d(i);
            if (entryD.getValue() instanceof jk2) {
                ((jk2) entryD.getValue()).makeImmutable();
            }
            i++;
        }
        if (!md6Var.d) {
            for (int i2 = 0; i2 < md6Var.b.size(); i2++) {
                Map.Entry entryD2 = md6Var.d(i2);
                if (((fk2) entryD2.getKey()).c) {
                    entryD2.setValue(Collections.unmodifiableList((List) entryD2.getValue()));
                }
            }
            for (Map.Entry entry : md6Var.e()) {
                if (((fk2) entry.getKey()).c) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!md6Var.d) {
            md6Var.c = md6Var.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(md6Var.c);
            md6Var.f = md6Var.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(md6Var.f);
            md6Var.d = true;
        }
        this.b = true;
    }

    public final void c(fk2 fk2Var, Object obj) {
        if (!fk2Var.c) {
            d(fk2Var, obj);
        } else {
            if (!(obj instanceof List)) {
                qz1.g("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                d(fk2Var, obj2);
            }
            obj = arrayList;
        }
        this.a.put(fk2Var, obj);
    }

    public final Object clone() {
        md6 md6Var;
        l22 l22Var = new l22();
        int i = 0;
        while (true) {
            md6Var = this.a;
            if (i >= md6Var.b.size()) {
                break;
            }
            Map.Entry entryD = md6Var.d(i);
            l22Var.c((fk2) entryD.getKey(), entryD.getValue());
            i++;
        }
        for (Map.Entry entry : md6Var.e()) {
            l22Var.c((fk2) entry.getKey(), entry.getValue());
        }
        return l22Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l22) {
            return this.a.equals(((l22) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public l22() {
    }
}
