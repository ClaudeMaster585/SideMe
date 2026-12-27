package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zd0 {
    public static final List a;
    public static final List b;
    public static final List c;
    public static final List d;
    public static final ArrayList e;

    static {
        List listP0 = w70.p0(Double.valueOf(4.05d), Double.valueOf(4.35d), Double.valueOf(4.65d));
        a = listP0;
        b = w70.p0(Double.valueOf(4.9d), Double.valueOf(5.1d));
        c = w70.p0(Double.valueOf(5.36d), Double.valueOf(5.56d));
        List listP1 = w70.p0(Double.valueOf(5.7d), Double.valueOf(5.9d));
        d = listP1;
        e = v01.p1(w70.o0(Double.valueOf(6.25d)), v01.p1(listP1, listP0));
    }
}
