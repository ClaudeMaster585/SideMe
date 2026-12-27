package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import com.sideme.R;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v55 {
    public static Context a;
    public static final HashMap b = new HashMap();
    public static final Paint c = new Paint(129);

    public static Typeface a(b65 b65Var, r55 r55Var) {
        Integer numValueOf;
        Context context;
        Object fu5Var;
        Typeface typeface;
        Typeface typefaceCreate;
        int i;
        b65Var.getClass();
        r55Var.getClass();
        cv4 cv4Var = new cv4(b65Var, r55Var);
        HashMap map = b;
        Object obj = map.get(cv4Var);
        if (obj == null) {
            int iOrdinal = r55Var.ordinal();
            if (iOrdinal == 0) {
                numValueOf = Integer.valueOf(u55.a[b65Var.ordinal()] == 1 ? R.font.roboto_mono_semi_bold : R.font.roboto_mono_bold);
            } else if (iOrdinal == 1) {
                int iOrdinal2 = b65Var.ordinal();
                if (iOrdinal2 == 0) {
                    i = R.font.app_font_semi_bold;
                } else if (iOrdinal2 == 1) {
                    i = R.font.app_font_bold;
                } else if (iOrdinal2 == 2) {
                    i = R.font.app_font_extra_bold;
                } else {
                    if (iOrdinal2 != 3) {
                        qz1.b();
                        return null;
                    }
                    i = R.font.app_font_black;
                }
                numValueOf = Integer.valueOf(i);
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                numValueOf = null;
            }
            if (numValueOf == null || (context = a) == null) {
                obj = null;
            } else {
                try {
                    fu5Var = st5.a(context, numValueOf.intValue());
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                obj = (Typeface) fu5Var;
            }
            if (obj == null) {
                int iOrdinal3 = r55Var.ordinal();
                if (iOrdinal3 == 0) {
                    typeface = Typeface.MONOSPACE;
                } else if (iOrdinal3 == 1) {
                    typeface = Typeface.DEFAULT;
                } else {
                    if (iOrdinal3 != 2) {
                        qz1.b();
                        return null;
                    }
                    typeface = Typeface.SERIF;
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    typefaceCreate = Typeface.create(typeface, b65Var.a, false);
                    typefaceCreate.getClass();
                } else {
                    typefaceCreate = Typeface.create(typeface, 1);
                    typefaceCreate.getClass();
                }
                obj = typefaceCreate;
            }
            map.put(cv4Var, obj);
        }
        return (Typeface) obj;
    }

    public static double b(String str, double d, b65 b65Var, r55 r55Var) {
        str.getClass();
        b65Var.getClass();
        Typeface typefaceA = a(b65Var, r55Var);
        Paint paint = c;
        paint.setTypeface(typefaceA);
        paint.setTextSize((float) d);
        paint.setLetterSpacing(0.0f);
        return paint.measureText(str);
    }
}
