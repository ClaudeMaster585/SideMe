package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vk6 {
    public static boolean a(int i) {
        int i2;
        wk6 wk6VarB = b(i);
        if (wk6VarB.compareTo(wk6.a) > 0) {
            int iOrdinal = wk6VarB.ordinal();
            if (iOrdinal != 0) {
                i2 = 3;
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        i2 = 7;
                    } else if (iOrdinal == 3) {
                        i2 = 14;
                    } else {
                        if (iOrdinal != 4) {
                            qz1.b();
                            return false;
                        }
                        i2 = 30;
                    }
                }
            } else {
                i2 = 1;
            }
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static wk6 b(int i) {
        if (i < 3) {
            return wk6.a;
        }
        if (i < 7) {
            return wk6.b;
        }
        if (i < 14) {
            return wk6.c;
        }
        return i < 30 ? wk6.d : wk6.e;
    }
}
