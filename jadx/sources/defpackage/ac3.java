package defpackage;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ac3 {
    public static final ba2 g = new ba2(16);
    public final Context a;
    public final LinkedHashMap b;
    public int c;
    public final int d;
    public final LinkedHashSet e;
    public final Set f;

    public ac3(Context context, LinkedHashMap linkedHashMap, int i, int i2, Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.a = context;
        this.b = linkedHashMap;
        this.c = i;
        this.d = i2;
        this.e = linkedHashSet;
        this.f = set;
    }

    public final int a(mx1 mx1Var) {
        rd3 rd3VarQ = zs4.q(mx1Var);
        synchronized (this) {
            Integer num = (Integer) this.b.get(rd3VarQ);
            if (num != null) {
                int iIntValue = num.intValue();
                this.e.add(Integer.valueOf(iIntValue));
                return iIntValue;
            }
            int i = this.c;
            while (this.f.contains(Integer.valueOf(i))) {
                i = (i + 1) % wd3.c;
                if (i == this.c) {
                    throw new IllegalArgumentException("Cannot assign a valid layout index to the new layout: no free index left.");
                }
            }
            this.c = (i + 1) % wd3.c;
            this.e.add(Integer.valueOf(i));
            this.f.add(Integer.valueOf(i));
            this.b.put(rd3VarQ, Integer.valueOf(i));
            return i;
        }
    }

    public final Object b(pt ptVar) throws Throwable {
        Object objD = wl2.a.d(this.a, yd3.b, pp3.l(this.d, "appWidgetLayout-"), new mh0(this, null, 8), ptVar);
        return objD == ud1.a ? objD : ui7.a;
    }
}
