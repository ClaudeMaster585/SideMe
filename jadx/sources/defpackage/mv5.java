package defpackage;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class mv5 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashMap b;

    public /* synthetic */ mv5(LinkedHashMap linkedHashMap, int i) {
        this.a = i;
        this.b = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        jv5 jv5Var;
        jv5 jv5Var2;
        int i2 = this.a;
        LinkedHashMap linkedHashMap = this.b;
        int i3 = 0;
        switch (i2) {
            case 0:
                Integer num = 0;
                Integer num2 = (Integer) linkedHashMap.get((String) obj2);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) linkedHashMap.get((String) obj);
                return c70.x(num2, num3 != null ? num3 : 0);
            default:
                String id = ((tm5) ((by2) obj).b).getId();
                if (id == null || (jv5Var2 = (jv5) linkedHashMap.get(id)) == null) {
                    i = 0;
                } else {
                    i = y33.D(jv5Var2.d, Boolean.FALSE) ? 2 : 1;
                }
                Integer numValueOf = Integer.valueOf(i);
                String id2 = ((tm5) ((by2) obj2).b).getId();
                if (id2 != null && (jv5Var = (jv5) linkedHashMap.get(id2)) != null) {
                    i3 = y33.D(jv5Var.d, Boolean.FALSE) ? 2 : 1;
                }
                return c70.x(numValueOf, Integer.valueOf(i3));
        }
    }
}
