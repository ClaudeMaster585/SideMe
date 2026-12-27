package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fx0 {
    public static final boolean isWebPage(ex0 ex0Var) {
        ex0Var.getClass();
        String lowerCase = ex0Var.getLanguage().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase.equals("html");
    }

    public static final String lineText(ex0 ex0Var, Integer num) {
        mz0 mz0Var;
        List<tz0> codeSegments;
        ex0Var.getClass();
        if (num == null || (mz0Var = (mz0) v01.b1(num.intValue(), ex0Var.getCodeLines())) == null || (codeSegments = mz0Var.getCodeSegments()) == null) {
            return null;
        }
        return v01.g1(codeSegments, "", null, null, new uw0(4), 30);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence lineText$lambda$1(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }
}
