package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wp {
    public static final /* synthetic */ wp a = new wp();
    public static final List b = w70.p0(o05.POPCORN, o05.BOW, o05.CLAP, o05.DANCE, o05.PASSES);
    public static final List c = w70.p0(o05.ZAP, o05.BEAM, o05.CONJURE, o05.FLICKER);
    public static final List d;
    public static final List e;
    public static final List f;
    public static final List g;

    static {
        o05 o05Var = o05.JUMP;
        o05 o05Var2 = o05.PEEK;
        o05 o05Var3 = o05.READ;
        o05 o05Var4 = o05.TOSS;
        d = w70.p0(o05Var3, o05Var4, o05.FLIP, o05.SLIDE, o05Var, o05Var2);
        e = w70.p0(o05Var3, o05Var4);
        f = w70.p0(l05.PUSH, l05.DROP, l05.BALLOON, l05.LIFT);
        g = w70.p0(l05.BOLT, l05.SAUCER, l05.HAT, l05.HOLOGRAM);
    }

    public static Object a(Context context, List list, String str, ue2 ue2Var) {
        ArrayList arrayList;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("answer_streak", 0);
        String strConcat = "answerStreakRound.".concat(str);
        String strConcat2 = "answerStreakLast.".concat(str);
        Object obj = null;
        String string = sharedPreferences.getString(strConcat, null);
        Iterable iterableZ0 = string != null ? pp6.Z0(string, new String[]{","}) : fy1.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterableZ0) {
            String str2 = (String) obj2;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (y33.D(ue2Var.invoke(it.next()), str2)) {
                        arrayList2.add(obj2);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (arrayList3.isEmpty()) {
            ArrayList arrayList4 = new ArrayList(w01.H0(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList4.add(ue2Var.invoke(it2.next()));
            }
            List listN1 = v01.N1(arrayList4);
            Collections.shuffle(listN1);
            ArrayList arrayList5 = new ArrayList(listN1);
            if (arrayList5.size() > 1 && y33.D(v01.h1(arrayList5), sharedPreferences.getString(strConcat2, null))) {
                Collections.swap(arrayList5, 0, arrayList5.size() - 1);
            }
            arrayList = arrayList5;
        } else {
            arrayList = arrayList3;
        }
        String str3 = (String) arrayList.remove(arrayList.size() - 1);
        sharedPreferences.edit().putString(strConcat, v01.g1(arrayList, ",", null, null, null, 62)).putString(strConcat2, str3).apply();
        for (Object obj3 : list) {
            if (y33.D(ue2Var.invoke(obj3), str3)) {
                obj = obj3;
                break;
            }
        }
        return obj == null ? list.get(0) : obj;
    }
}
