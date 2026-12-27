package androidx.room.util;

import android.database.Cursor;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import defpackage.cf0;
import defpackage.ee2;
import defpackage.r27;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class FtsTableInfo {
    private static final String[] FTS_OPTIONS = {"tokenize=", "compress=", "content=", "languageid=", "matchinfo=", "notindexed=", "order=", "prefix=", "uncompress="};
    public final Set<String> columns;
    public final String name;
    public final Set<String> options;

    public FtsTableInfo(String str, Set<String> set, String str2) {
        this.name = str;
        this.columns = set;
        this.options = parseOptions(str2);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0095  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4 A[SYNTHETIC] */
    public static Set<String> parseOptions(String str) {
        if (str.isEmpty()) {
            return new HashSet();
        }
        String strSubstring = str.substring(str.indexOf(40) + 1, str.lastIndexOf(41));
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        int i = -1;
        for (int i2 = 0; i2 < strSubstring.length(); i2++) {
            char cCharAt = strSubstring.charAt(i2);
            if (cCharAt == '\"' || cCharAt == '\'') {
                if (arrayDeque.isEmpty()) {
                    arrayDeque.push(Character.valueOf(cCharAt));
                } else if (((Character) arrayDeque.peek()).charValue() == cCharAt) {
                    arrayDeque.pop();
                }
            } else if (cCharAt != ',') {
                if (cCharAt != '[') {
                    if (cCharAt != ']') {
                        if (cCharAt == '`') {
                            if (arrayDeque.isEmpty()) {
                                arrayDeque.push(Character.valueOf(cCharAt));
                            } else if (((Character) arrayDeque.peek()).charValue() == cCharAt) {
                                arrayDeque.pop();
                            }
                        }
                    } else if (!arrayDeque.isEmpty() && ((Character) arrayDeque.peek()).charValue() == '[') {
                        arrayDeque.pop();
                    }
                } else if (arrayDeque.isEmpty()) {
                    arrayDeque.push(Character.valueOf(cCharAt));
                }
            } else if (arrayDeque.isEmpty()) {
                arrayList.add(strSubstring.substring(i + 1, i2).trim());
                i = i2;
            }
        }
        arrayList.add(strSubstring.substring(i + 1).trim());
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str2 = (String) obj;
            for (String str3 : FTS_OPTIONS) {
                if (str2.startsWith(str3)) {
                    hashSet.add(str2);
                }
            }
        }
        return hashSet;
    }

    public static FtsTableInfo read(r27 r27Var, String str) {
        return new FtsTableInfo(str, readColumns(r27Var, str), readOptions(r27Var, str));
    }

    private static Set<String> readColumns(r27 r27Var, String str) {
        Cursor cursorP = ((ee2) r27Var).p(cf0.m("PRAGMA table_info(`", str, "`)"));
        HashSet hashSet = new HashSet();
        try {
            if (cursorP.getColumnCount() > 0) {
                int columnIndex = cursorP.getColumnIndex(AppMeasurementSdk.ConditionalUserProperty.NAME);
                while (cursorP.moveToNext()) {
                    hashSet.add(cursorP.getString(columnIndex));
                }
            }
            return hashSet;
        } finally {
            cursorP.close();
        }
    }

    private static Set<String> readOptions(r27 r27Var, String str) {
        Cursor cursorP = ((ee2) r27Var).p(cf0.m("SELECT * FROM sqlite_master WHERE `name` = '", str, "'"));
        try {
            return parseOptions(cursorP.moveToFirst() ? cursorP.getString(cursorP.getColumnIndexOrThrow("sql")) : "");
        } finally {
            cursorP.close();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            FtsTableInfo ftsTableInfo = (FtsTableInfo) obj;
            String str = this.name;
            String str2 = ftsTableInfo.name;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            Set<String> set = this.columns;
            Set<String> set2 = ftsTableInfo.columns;
            if (set == null ? set2 != null : !set.equals(set2)) {
                return false;
            }
            Set<String> set3 = this.options;
            Set<String> set4 = ftsTableInfo.options;
            if (set3 != null) {
                return set3.equals(set4);
            }
            if (set4 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Set<String> set = this.columns;
        int iHashCode2 = (iHashCode + (set != null ? set.hashCode() : 0)) * 31;
        Set<String> set2 = this.options;
        return iHashCode2 + (set2 != null ? set2.hashCode() : 0);
    }

    public String toString() {
        return "FtsTableInfo{name='" + this.name + "', columns=" + this.columns + ", options=" + this.options + '}';
    }

    public FtsTableInfo(String str, Set<String> set, Set<String> set2) {
        this.name = str;
        this.columns = set;
        this.options = set2;
    }
}
