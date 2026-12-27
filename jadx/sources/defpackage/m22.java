package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m22 {
    public static final /* synthetic */ int c = 0;
    public final nd6 a = nd6.g();
    public boolean b;

    static {
        new m22(0);
    }

    public m22(int i) {
        a();
        a();
    }

    public static void b(o01 o01Var, cy7 cy7Var, int i, Object obj) {
        if (cy7Var == cy7.d) {
            o01Var.B(i, 3);
            ((v8) obj).b(o01Var);
            o01Var.B(i, 4);
        }
        o01Var.B(i, cy7Var.b);
        switch (cy7Var.ordinal()) {
            case 0:
                o01Var.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                o01Var.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                o01Var.F(((Long) obj).longValue());
                break;
            case 3:
                o01Var.F(((Long) obj).longValue());
                break;
            case 4:
                o01Var.w(((Integer) obj).intValue());
                break;
            case 5:
                o01Var.u(((Long) obj).longValue());
                break;
            case 6:
                o01Var.s(((Integer) obj).intValue());
                break;
            case 7:
                o01Var.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof wj0)) {
                    o01Var.A((String) obj);
                } else {
                    o01Var.q((wj0) obj);
                }
                break;
            case 9:
                ((v8) obj).b(o01Var);
                break;
            case 10:
                v8 v8Var = (v8) obj;
                o01Var.D(((kk2) v8Var).a(null));
                v8Var.b(o01Var);
                break;
            case 11:
                if (!(obj instanceof wj0)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    o01Var.D(length);
                    o01Var.n(bArr, 0, length);
                } else {
                    o01Var.q((wj0) obj);
                }
                break;
            case 12:
                o01Var.D(((Integer) obj).intValue());
                break;
            case 13:
                o01Var.w(((Integer) obj).intValue());
                break;
            case 14:
                o01Var.s(((Integer) obj).intValue());
                break;
            case 15:
                o01Var.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                o01Var.D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                o01Var.F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        nd6 nd6Var = this.a;
        int size = nd6Var.a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryD = nd6Var.d(i);
            if (entryD.getValue() instanceof kk2) {
                kk2 kk2Var = (kk2) entryD.getValue();
                kk2Var.getClass();
                kj5 kj5Var = kj5.c;
                kj5Var.getClass();
                kj5Var.a(kk2Var.getClass()).b(kk2Var);
                kk2Var.h();
            }
        }
        if (!nd6Var.c) {
            if (nd6Var.a.size() > 0) {
                nd6Var.d(0).getKey().getClass();
                n64.b();
                return;
            } else {
                Iterator it = nd6Var.e().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    n64.b();
                    return;
                }
            }
        }
        if (!nd6Var.c) {
            nd6Var.b = nd6Var.b.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(nd6Var.b);
            nd6Var.e = nd6Var.e.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(nd6Var.e);
            nd6Var.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        m22 m22Var = new m22();
        nd6 nd6Var = this.a;
        if (nd6Var.a.size() > 0) {
            Map.Entry entryD = nd6Var.d(0);
            if (entryD.getKey() != null) {
                n64.b();
                return null;
            }
            entryD.getValue();
            throw null;
        }
        Iterator it = nd6Var.e().iterator();
        if (!it.hasNext()) {
            return m22Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            n64.b();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m22) {
            return this.a.equals(((m22) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public m22() {
    }
}
