package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.sideme.R;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yz6 {
    public static Context a;
    public static final HashMap b = new HashMap();
    public static String c = "CONTINUE";

    public static Typeface a(a07 a07Var) {
        int i;
        Object fu5Var;
        int iOrdinal = a07Var.ordinal();
        Typeface typeface = null;
        if (iOrdinal == 0) {
            i = R.font.app_font_semi_bold;
        } else if (iOrdinal == 1) {
            i = R.font.app_font_bold;
        } else if (iOrdinal == 2) {
            i = R.font.app_font_extra_bold;
        } else {
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
            i = R.font.app_font_black;
        }
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = b;
        Typeface typeface2 = (Typeface) map.get(numValueOf);
        if (typeface2 != null) {
            return typeface2;
        }
        Context context = a;
        if (context != null) {
            try {
                fu5Var = st5.a(context, i);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            typeface = (Typeface) (fu5Var instanceof fu5 ? null : fu5Var);
        }
        if (typeface != null) {
            map.put(Integer.valueOf(i), typeface);
            return typeface;
        }
        Typeface typeface3 = Typeface.DEFAULT_BOLD;
        typeface3.getClass();
        return typeface3;
    }
}
