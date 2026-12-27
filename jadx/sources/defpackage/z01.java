package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z01 extends y01 {
    public static void J0(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void K0(List list, Comparator comparator) {
        list.getClass();
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
