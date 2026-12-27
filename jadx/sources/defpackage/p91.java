package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class p91 {
    public static final int $stable = 0;
    public static final p91 INSTANCE = new p91();

    private p91() {
    }

    private final boolean isStringLiteral(String str) {
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"' || cCharAt == '\'' || cCharAt == '`') {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        String strSubstring = str.substring(0, i);
        for (int i2 = 0; i2 < strSubstring.length(); i2++) {
            if (!Character.isLetter(strSubstring.charAt(i2))) {
                return false;
            }
        }
        return pp6.L0(str) == str.charAt(i) && str.length() - i >= 2;
    }

    private final boolean tokenMatches(String str, String str2) {
        String string = pp6.h1(str).toString();
        String string2 = pp6.h1(str2).toString();
        if (y33.D(string, string2)) {
            return true;
        }
        if (!isStringLiteral(string) || !isStringLiteral(string2)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = string2.toLowerCase(locale);
        lowerCase2.getClass();
        return lowerCase.equals(lowerCase2);
    }

    public final boolean matches(List<String> list, List<String> list2) {
        list.getClass();
        if (list2 == null || list.size() != list2.size()) {
            return false;
        }
        ArrayList arrayListS1 = v01.S1(list, list2);
        if (!arrayListS1.isEmpty()) {
            int size = arrayListS1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListS1.get(i);
                i++;
                cv4 cv4Var = (cv4) obj;
                if (!INSTANCE.tokenMatches((String) cv4Var.a, (String) cv4Var.b)) {
                    return false;
                }
            }
        }
        return true;
    }
}
