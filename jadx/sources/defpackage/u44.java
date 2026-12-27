package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface u44 {
    default int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new pl1((p44) list.get(i3), r33.b, v33.b, i2));
        }
        return mo3measure3p2s80s(new e43(q33Var, q33Var.getLayoutDirection()), arrayList, ya1.b(0, i, 0, 13)).getHeight();
    }

    default int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new pl1((p44) list.get(i3), r33.b, v33.a, i2));
        }
        return mo3measure3p2s80s(new e43(q33Var, q33Var.getLayoutDirection()), arrayList, ya1.b(0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    v44 mo3measure3p2s80s(w44 w44Var, List list, long j);

    default int minIntrinsicHeight(q33 q33Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new pl1((p44) list.get(i3), r33.a, v33.b, i2));
        }
        return mo3measure3p2s80s(new e43(q33Var, q33Var.getLayoutDirection()), arrayList, ya1.b(0, i, 0, 13)).getHeight();
    }

    default int minIntrinsicWidth(q33 q33Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new pl1((p44) list.get(i3), r33.a, v33.a, i2));
        }
        return mo3measure3p2s80s(new e43(q33Var, q33Var.getLayoutDirection()), arrayList, ya1.b(0, 0, i, 7)).getWidth();
    }
}
