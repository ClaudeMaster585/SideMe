package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c30 {
    public static final LinkedHashSet a = new LinkedHashSet();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static void a(Context context, ArrayList arrayList) {
        int i;
        ?? r5;
        ArrayList arrayList2;
        synchronized (a) {
            try {
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                i = 0;
                int i2 = 0;
                while (true) {
                    r5 = 0;
                    r5 = 0;
                    if (i2 >= size) {
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    String str = (String) obj;
                    if (str != null && str.length() > 0) {
                        r5 = str;
                    }
                    if (r5 != 0) {
                        arrayList3.add(r5);
                    }
                }
                arrayList2 = new ArrayList();
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    if (a.add((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        jc4.a(pp3.m(arrayList2.size(), "prefetching ", " badge icons"), vy3.k, ty3.a, 24);
        ep5 ep5VarA = mb6.a(context);
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            cw2 cw2Var = new cw2(context);
            cw2Var.c = (String) obj3;
            nb0.s(ep5VarA.b, (kd1) ep5VarA.a.c.getValue(), new cp5(ep5VarA, cw2Var.a(), r5, i), 2);
        }
    }
}
