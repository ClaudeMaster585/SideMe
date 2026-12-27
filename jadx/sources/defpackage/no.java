package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class no {
    public static final mo a = new mo("");

    public static final List a(mo moVar, int i, int i2, n1 n1Var) {
        List list;
        if (i == i2 || (list = moVar.a) == null) {
            return null;
        }
        if (i != 0 || i2 < moVar.b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                lo loVar = (lo) list.get(i3);
                if ((n1Var != null ? ((Boolean) n1Var.invoke(loVar.a)).booleanValue() : true) && b(i, i2, loVar.b, loVar.c)) {
                    arrayList.add(new lo((io) loVar.a, fr4.C(loVar.b, i, i2) - i, fr4.C(loVar.c, i, i2) - i, loVar.d));
                }
            }
            return arrayList;
        }
        if (n1Var == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Object obj = list.get(i4);
            if (((Boolean) n1Var.invoke(((lo) obj).a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
