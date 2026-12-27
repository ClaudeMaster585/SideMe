package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yg6 {
    public static final ArrayList a;

    static {
        List listP0 = w70.p0(Double.valueOf(0.75d), Double.valueOf(1.5d), Double.valueOf(2.25d), Double.valueOf(3.0d));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Math.sqrt((((Number) it.next()).doubleValue() * 2.25d) + 1.44d) - 1.2d) / 1.125d) + 0.75d));
        }
        a = arrayList;
    }
}
