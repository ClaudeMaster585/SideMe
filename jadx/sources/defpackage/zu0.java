package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zu0 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public zu0(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            iu3 iu3Var = (iu3) entry.getValue();
            List arrayList = (List) this.a.get(iu3Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(iu3Var, arrayList);
            }
            arrayList.add((av0) entry.getKey());
        }
    }

    public static void a(List list, su3 su3Var, iu3 iu3Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                av0 av0Var = (av0) list.get(size);
                Method method = av0Var.b;
                try {
                    int i = av0Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, su3Var);
                    } else if (i == 2) {
                        method.invoke(obj, su3Var, iu3Var);
                    }
                } catch (IllegalAccessException e) {
                    t32.n(e);
                    return;
                } catch (InvocationTargetException e2) {
                    n64.n("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
