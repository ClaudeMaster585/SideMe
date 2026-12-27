package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n34 {
    public static final int $stable = 0;
    public static final n34 INSTANCE = new n34();

    private n34() {
    }

    private final List<Integer> parts(String str) {
        if (str != null && !pp6.K0(str)) {
            List<String> listZ0 = pp6.Z0(str, new String[]{"."});
            ArrayList arrayList = new ArrayList();
            for (String str2 : listZ0) {
                str2.getClass();
                Integer numV0 = wp6.v0(10, str2);
                if (numV0 != null) {
                    arrayList.add(numV0);
                }
            }
            if (arrayList.size() == pp6.Z0(str, new String[]{"."}).size()) {
                return arrayList;
            }
        }
        return fy1.a;
    }

    public final boolean isAtLeast(String str, String str2) {
        str.getClass();
        List<Integer> listParts = parts(str2);
        if (listParts.isEmpty()) {
            return true;
        }
        List<Integer> listParts2 = parts(str);
        if (listParts2.isEmpty()) {
            return false;
        }
        int iMax = Math.max(listParts.size(), listParts2.size());
        int i = 0;
        while (i < iMax) {
            int iIntValue = ((i < 0 || i >= listParts2.size()) ? 0 : listParts2.get(i)).intValue();
            int iIntValue2 = ((i < 0 || i >= listParts.size()) ? 0 : listParts.get(i)).intValue();
            if (iIntValue > iIntValue2) {
                return true;
            }
            if (iIntValue < iIntValue2) {
                return false;
            }
            i++;
        }
        return true;
    }

    public final boolean reaches(String str, String str2) {
        String string;
        str.getClass();
        if (str2 == null || (string = pp6.h1(str2).toString()) == null || parts(string).isEmpty()) {
            return false;
        }
        return isAtLeast(str, string);
    }
}
