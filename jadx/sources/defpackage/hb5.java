package defpackage;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb5 {
    public static final gb5 a;

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    static {
        gb5 gb5Var;
        String str = Build.FINGERPRINT;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.equals("robolectric")) {
                gb5Var = new gb5();
            } else {
                gb5Var = null;
            }
        } else {
            gb5Var = null;
        }
        a = gb5Var;
    }
}
