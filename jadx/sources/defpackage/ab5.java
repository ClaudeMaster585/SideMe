package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ab5 extends kk2 {
    private static final ab5 DEFAULT_INSTANCE;
    private static volatile dw4 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private e23 strings_ = nj5.d;

    static {
        ab5 ab5Var = new ab5();
        DEFAULT_INSTANCE = ab5Var;
        kk2.j(ab5.class, ab5Var);
    }

    public static void l(ab5 ab5Var, Iterable iterable) {
        e23 e23Var = ab5Var.strings_;
        if (!((nj5) e23Var).a) {
            nj5 nj5Var = (nj5) e23Var;
            int i = nj5Var.c;
            ab5Var.strings_ = nj5Var.c(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = ab5Var.strings_;
        Charset charset = h23.a;
        if (iterable instanceof nh3) {
            List listJ = ((nh3) iterable).j();
            if (randomAccess != null) {
                n64.b();
                return;
            }
            ((nj5) randomAccess).getClass();
            Iterator it = listJ.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof wj0) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                wj0.c(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof gc5) {
            ((nj5) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((nj5) randomAccess).c);
        }
        nj5 nj5Var2 = (nj5) randomAccess;
        int i2 = nj5Var2.c;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (nj5Var2.c - i2) + " is null.";
                for (int i3 = nj5Var2.c - 1; i3 >= i2; i3--) {
                    nj5Var2.remove(i3);
                }
                qz1.r(str);
                return;
            }
            nj5Var2.add(obj);
        }
    }

    public static ab5 m() {
        return DEFAULT_INSTANCE;
    }

    public static za5 o() {
        return (za5) ((bk2) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.kk2
    public final Object c(int i) {
        dw4 ek2Var;
        switch (hd1.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new lo5(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new ab5();
            case 4:
                return new za5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dw4 dw4Var = PARSER;
                if (dw4Var != null) {
                    return dw4Var;
                }
                synchronized (ab5.class) {
                    try {
                        ek2Var = PARSER;
                        if (ek2Var == null) {
                            ek2Var = new ek2();
                            PARSER = ek2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ek2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final e23 n() {
        return this.strings_;
    }
}
