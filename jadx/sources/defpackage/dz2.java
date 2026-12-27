package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dz2 {
    public final LinkedHashMap a;

    public dz2(uf4 uf4Var) {
        Map map = uf4Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), v01.M1((Collection) entry.getValue()));
        }
        this.a = linkedHashMap;
    }

    public static String c(int i, int i2, String str) {
        return i + '-' + i2 + '-' + str;
    }

    public void a(wu0 wu0Var, ue2 ue2Var) {
        ue2Var.getClass();
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(wu0Var)) {
            t32.s("A `initializer` with the same `clazz` has already been added: ", 46, wu0Var.getQualifiedName());
        } else {
            linkedHashMap.put(wu0Var, new js7(wu0Var, ue2Var));
        }
    }

    public cz2 b() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        js7[] js7VarArr = (js7[]) collectionValues.toArray(new js7[0]);
        return new cz2((js7[]) Arrays.copyOf(js7VarArr, js7VarArr.length));
    }

    public void d(String str) {
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.a.put(lowerCase, w70.q0(str));
    }

    public dz2(int i) {
        switch (i) {
            case 2:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }
}
