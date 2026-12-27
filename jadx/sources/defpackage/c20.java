package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class c20 {
    public static final b20 Companion = new b20();
    public static volatile c20 f;
    public final u21 a;
    public String b;
    public boolean c;
    public final ai6 d;
    public final wo5 e;

    public c20(u21 u21Var) {
        this.a = u21Var;
        ai6 ai6VarV = xl2.v(Boolean.FALSE);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
    }

    public final boolean a(String str) {
        return ((SharedPreferences) this.a.b).getBoolean("seeded.".concat(str), false);
    }

    public final List b(String str, List list) {
        list.getClass();
        if (!a(str)) {
            return fy1.a;
        }
        String strConcat = "announced.".concat(str);
        SharedPreferences sharedPreferences = (SharedPreferences) this.a.b;
        Set<String> set = jy1.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat, set);
        if (stringSet != null) {
            set = stringSet;
        }
        Set setP1 = v01.P1(set);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            mm7 mm7Var = (mm7) obj;
            if (mm7Var.getId().length() > 0 && !setP1.contains(mm7Var.getId())) {
                arrayList.add(obj);
            }
        }
        return v01.x1(new v92(7), arrayList);
    }

    public final void c(String str, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        String strConcat = "announced.".concat(str);
        String strConcat2 = "announced.".concat(str);
        u21 u21Var = this.a;
        SharedPreferences sharedPreferences = (SharedPreferences) u21Var.b;
        Set<String> set = jy1.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat2, set);
        if (stringSet == null) {
            stringSet = set;
        }
        cv4 cv4Var = new cv4(strConcat, v76.i0(v01.P1(stringSet), arrayList));
        String strConcat3 = "new.".concat(str);
        Set<String> stringSet2 = ((SharedPreferences) u21Var.b).getStringSet("new.".concat(str), set);
        if (stringSet2 != null) {
            set = stringSet2;
        }
        u21Var.A(gy1.a, m34.S(cv4Var, new cv4(strConcat3, v76.i0(v01.P1(set), arrayList))));
    }

    public final synchronized void d(String str, List list) {
        if (a(str)) {
            return;
        }
        u21 u21Var = this.a;
        Map mapSingletonMap = Collections.singletonMap("seeded.".concat(str), Boolean.TRUE);
        mapSingletonMap.getClass();
        String strConcat = "announced.".concat(str);
        Set setP1 = v01.P1(list);
        u21 u21Var2 = this.a;
        String strConcat2 = "announced.".concat(str);
        SharedPreferences sharedPreferences = (SharedPreferences) u21Var2.b;
        Set<String> set = jy1.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat2, set);
        if (stringSet != null) {
            set = stringSet;
        }
        Map mapSingletonMap2 = Collections.singletonMap(strConcat, v76.i0(setP1, v01.P1(set)));
        mapSingletonMap2.getClass();
        u21Var.A(mapSingletonMap, mapSingletonMap2);
    }

    public final a20 e(String str, List list, List list2) {
        b20 b20Var = Companion;
        List listB = b(str, list);
        b20Var.getClass();
        ArrayList arrayListB = b20.b(listB, list2);
        a20 a20VarA = b20.a(arrayListB);
        if (a20VarA == null) {
            return null;
        }
        List listO0 = w70.o0(a20VarA.getId());
        String strConcat = "announced.".concat(str);
        String strConcat2 = "announced.".concat(str);
        u21 u21Var = this.a;
        SharedPreferences sharedPreferences = (SharedPreferences) u21Var.b;
        Set<String> set = jy1.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat2, set);
        if (stringSet != null) {
            set = stringSet;
        }
        Map mapSingletonMap = Collections.singletonMap(strConcat, v76.i0(v01.P1(set), listO0));
        mapSingletonMap.getClass();
        u21Var.A(gy1.a, mapSingletonMap);
        ArrayList arrayList = new ArrayList(w01.H0(arrayListB, 10));
        int size = arrayListB.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB.get(i2);
            i2++;
            arrayList.add(((a20) obj).getId());
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (!y33.D((String) obj2, a20VarA.getId())) {
                arrayList2.add(obj2);
            }
        }
        c(str, arrayList2);
        return a20VarA;
    }
}
