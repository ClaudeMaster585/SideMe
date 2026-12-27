package defpackage;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class zl5 {
    public static final int $stable = 0;
    public static final int DAILY_QUEST_COUNT = 3;
    public static final zl5 INSTANCE = new zl5();
    public static final int MONTHLY_QUEST_COUNT = 2;

    public static final class a implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return c70.x(((zj5) obj).getId(), ((zj5) obj2).getId());
        }
    }

    public static final class b implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return c70.x(((zj5) obj).getId(), ((zj5) obj2).getId());
        }
    }

    private zl5() {
    }

    private final int hashString(String str) {
        int length = str.length();
        int iCharAt = 0;
        for (int i = 0; i < length; i++) {
            iCharAt = ((iCharAt << 5) - iCharAt) + str.charAt(i);
        }
        return Math.abs(iCharAt);
    }

    private final List<zj5> seededShuffle(List<zj5> list, int i) {
        ArrayList arrayListM1 = v01.M1(list);
        for (int size = arrayListM1.size() - 1; size > 0; size--) {
            i = ((i * 1103515245) + 12345) & Integer.MAX_VALUE;
            int i2 = i % (size + 1);
            zj5 zj5Var = (zj5) arrayListM1.get(size);
            arrayListM1.set(size, arrayListM1.get(i2));
            arrayListM1.set(i2, zj5Var);
        }
        return arrayListM1;
    }

    public static /* synthetic */ List selectDailyQuests$default(zl5 zl5Var, List list, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 3;
        }
        return zl5Var.selectDailyQuests(list, i);
    }

    public static /* synthetic */ List selectMonthlyQuests$default(zl5 zl5Var, List list, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 2;
        }
        return zl5Var.selectMonthlyQuests(list, i);
    }

    public final String currentMonthUTCString() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str = simpleDateFormat.format(new Date());
        str.getClass();
        return str;
    }

    public final List<zj5> selectDailyQuests(List<zj5> list, int i) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            zj5 zj5Var = (zj5) obj;
            if (y33.D(zj5Var.getType(), gm5.DAILY.getValue()) && y33.D(zj5Var.isActive(), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        List<zj5> listX1 = v01.x1(new a(), arrayList);
        return listX1.size() <= i ? listX1 : v01.B1(seededShuffle(listX1, hashString(todayUTCString())), i);
    }

    public final List<zj5> selectMonthlyQuests(List<zj5> list, int i) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            zj5 zj5Var = (zj5) obj;
            if (y33.D(zj5Var.getType(), gm5.MONTHLY.getValue()) && y33.D(zj5Var.isActive(), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        List<zj5> listX1 = v01.x1(new b(), arrayList);
        return listX1.size() <= i ? listX1 : v01.B1(seededShuffle(listX1, hashString(currentMonthUTCString())), i);
    }

    public final String todayUTCString() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str = simpleDateFormat.format(new Date());
        str.getClass();
        return str;
    }

    public final String versionForQuestType(String str) {
        if (y33.D(str, gm5.MONTHLY.getValue())) {
            return currentMonthUTCString();
        }
        return y33.D(str, gm5.PERMANENT.getValue()) ? "permanent" : todayUTCString();
    }
}
