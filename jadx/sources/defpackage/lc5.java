package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class lc5 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(kc5.a, 0);
        map.put(kc5.b, 1);
        map.put(kc5.c, 2);
        for (kc5 kc5Var : map.keySet()) {
            a.append(((Integer) b.get(kc5Var)).intValue(), kc5Var);
        }
    }

    public static int a(kc5 kc5Var) {
        Integer num = (Integer) b.get(kc5Var);
        if (num != null) {
            return num.intValue();
        }
        t32.t(kc5Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static kc5 b(int i) {
        kc5 kc5Var = (kc5) a.get(i);
        if (kc5Var != null) {
            return kc5Var;
        }
        qz1.g(pp3.l(i, "Unknown Priority for value "));
        return null;
    }
}
