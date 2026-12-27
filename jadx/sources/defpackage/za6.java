package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class za6 {
    public static final int $stable = 0;
    public static final za6 INSTANCE = new za6();

    public static final class a implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return c70.x(((ya6) obj).getId(), ((ya6) obj2).getId());
        }
    }

    private za6() {
    }

    public static /* synthetic */ List bank$default(za6 za6Var, List list, String str, String str2, String str3, int i, Object obj) {
        if ((i & 8) != 0) {
            str3 = "en";
        }
        return za6Var.bank(list, str, str2, str3);
    }

    private static final List<ya6> bank$matching(List<ya6> list, String str, String str2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (y33.D(((ya6) obj).getCategory(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String language = ((ya6) obj2).getLanguage();
            String string = language != null ? pp6.h1(language).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() == 0) {
                string = "en";
            }
            if (string.equals(str2)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String text = ((ya6) obj3).getText();
            if (!(text == null || pp6.K0(text))) {
                arrayList3.add(obj3);
            }
        }
        return v01.x1(new a(), arrayList3);
    }

    public static /* synthetic */ cv4 line$default(za6 za6Var, List list, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 16) != 0) {
            str4 = "en";
        }
        return za6Var.line(list, str, str2, str3, str4);
    }

    public final List<bb6> bank(List<ya6> list, String str, String str2, String str3) {
        list.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        List<ya6> listBank$matching = bank$matching(list, str, str3);
        if (listBank$matching.isEmpty() && !str3.equals("en")) {
            listBank$matching = bank$matching(list, str, "en");
        }
        if (listBank$matching.isEmpty()) {
            return fy1.a;
        }
        int iIndex = index(str2, str, listBank$matching.size());
        ArrayList arrayListP1 = v01.p1(v01.B1(listBank$matching, iIndex), v01.U0(listBank$matching, iIndex));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListP1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListP1.get(i);
            i++;
            ya6 ya6Var = (ya6) obj;
            String text = ya6Var.getText();
            bb6 bb6Var = null;
            String string = text != null ? pp6.h1(text).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() != 0 && linkedHashSet.add(string)) {
                String audioUrl = ya6Var.getAudioUrl();
                bb6Var = new bb6(string, audioUrl != null ? audioUrl : "");
            }
            if (bb6Var != null) {
                arrayList.add(bb6Var);
            }
        }
        return arrayList;
    }

    public final int index(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        if (i <= 0) {
            return 0;
        }
        byte[] bytes = hd1.q(str, "\u001f", str2).getBytes(ir0.a);
        bytes.getClass();
        int i2 = -2128831035;
        for (byte b : bytes) {
            i2 = (i2 ^ (b & 255)) * 16777619;
        }
        return Integer.remainderUnsigned(i2, i);
    }

    public final cv4 line(List<ya6> list, String str, String str2, String str3, String str4) {
        list.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        bb6 bb6Var = (bb6) v01.a1(bank(list, str, str2, str4));
        if (bb6Var == null) {
            return new cv4(str3, "");
        }
        String text = bb6Var.getText();
        if (text.length() != 0) {
            str3 = text;
        }
        return new cv4(str3, bb6Var.getAudioUrl());
    }
}
