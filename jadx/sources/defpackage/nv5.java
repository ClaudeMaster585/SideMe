package defpackage;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class nv5 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashMap b;
    public final /* synthetic */ Comparator c;

    public /* synthetic */ nv5(Comparator comparator, LinkedHashMap linkedHashMap, int i) {
        this.a = i;
        this.c = comparator;
        this.b = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long l;
        Long l2;
        int i = this.a;
        Comparator comparator = this.c;
        LinkedHashMap linkedHashMap = this.b;
        switch (i) {
            case 0:
                Long l3 = Long.MIN_VALUE;
                int iCompare = ((mv5) comparator).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                Long l4 = (Long) linkedHashMap.get((String) obj);
                if (l4 == null) {
                    l4 = l3;
                }
                Long l5 = (Long) linkedHashMap.get((String) obj2);
                return c70.x(l4, l5 != null ? l5 : Long.MIN_VALUE);
            default:
                Long l6 = Long.MIN_VALUE;
                int iCompare2 = ((mv5) comparator).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                jv5 jv5Var = (jv5) linkedHashMap.get(((tm5) ((by2) obj).b).getId());
                if (jv5Var == null || (l = jv5Var.e) == null) {
                    l = l6;
                }
                jv5 jv5Var2 = (jv5) linkedHashMap.get(((tm5) ((by2) obj2).b).getId());
                if (jv5Var2 != null && (l2 = jv5Var2.e) != null) {
                    l6 = l2;
                }
                return c70.x(l, l6);
        }
    }
}
