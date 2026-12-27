package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class ie4 {
    public static final ic0 b;
    public static final hc0 c;
    public static final hc0 d;
    public static final ic0 e;
    public static final hc0 f;
    public static final hc0 g;
    public static final ic0 h;
    public static final hc0 i;
    public static final hc0 j;
    public static final ic0 k;
    public static final hc0 l;
    public static final hc0 m;
    public static final ic0 n;
    public static final hc0 o;
    public static final hc0 p;
    public final boolean a;

    static {
        boolean z = false;
        b = new ic0(z, 2);
        boolean z2 = true;
        c = new hc0(z2, 4);
        d = new hc0(z2, 5);
        e = new ic0(z, 3);
        f = new hc0(z2, 6);
        g = new hc0(z2, 7);
        h = new ic0(z, 1);
        i = new hc0(z2, 2);
        j = new hc0(z2, 3);
        int i2 = 0;
        k = new ic0(z, i2);
        l = new hc0(z2, i2);
        m = new hc0(z2, 1);
        n = new ic0(z2, 4);
        o = new hc0(z2, 8);
        p = new hc0(z2, 9);
    }

    public ie4(boolean z) {
        this.a = z;
    }

    public abstract Object a(Bundle bundle, String str);

    public abstract String b();

    public Object c(Object obj, String str) {
        return d(str);
    }

    public abstract Object d(String str);

    public abstract void e(Bundle bundle, String str, Object obj);

    public String f(Object obj) {
        return String.valueOf(obj);
    }

    public final String toString() {
        return b();
    }
}
