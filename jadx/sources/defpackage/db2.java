package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class db2 {
    public final ArrayList a;

    public db2(cb2... cb2VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (cb2VarArr.length > 0) {
            cb2 cb2Var = cb2VarArr[0];
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                qz1.d(pp3.p(hd1.t("'", str, "' must be unique. Actual [ ["), v01.g1(list, null, null, null, null, 63), ']'));
                throw null;
            }
            a11.L0(list, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.a = arrayList2;
        if (arrayList2.size() <= 0) {
            return;
        }
        arrayList2.get(0).getClass();
        n64.b();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof db2) {
            return y33.D(this.a, ((db2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
