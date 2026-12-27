package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nu2 {
    public static final List a = w70.p0(new cv4("&amp;", "&"), new cv4("&lt;", "<"), new cv4("&gt;", ">"), new cv4("&quot;", "\""), new cv4("&apos;", "'"), new cv4("&#39;", "'"), new cv4("&nbsp;", " "), new cv4("&copy;", "©"), new cv4("&hearts;", "♥"), new cv4("&rarr;", "→"), new cv4("&larr;", "←"), new cv4("&times;", "×"));

    public static String a(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\t' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ') {
                if (!z) {
                    sb.append(' ');
                }
                z = true;
            } else {
                sb.append(cCharAt);
                z = false;
            }
        }
        return sb.toString();
    }

    public static String b(String str) {
        if (!pp6.y0(str, '&')) {
            return str;
        }
        for (cv4 cv4Var : a) {
            str = wp6.s0(str, (String) cv4Var.a, (String) cv4Var.b);
        }
        return str;
    }
}
