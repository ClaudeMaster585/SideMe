package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q05 {
    public static Typeface a;
    public static Typeface b;
    public static boolean c;

    static {
        Typeface typeface = Typeface.DEFAULT_BOLD;
        typeface.getClass();
        a = typeface;
        b = typeface;
    }

    public static void a(Context context) {
        Object fu5Var;
        Object fu5Var2;
        context.getClass();
        if (c) {
            return;
        }
        c = true;
        try {
            fu5Var = st5.a(context, R.font.app_font_black);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        Typeface typeface = (Typeface) fu5Var;
        if (typeface == null) {
            typeface = Typeface.DEFAULT_BOLD;
            typeface.getClass();
        }
        a = typeface;
        try {
            fu5Var2 = st5.a(context, R.font.app_font_extra_bold);
        } catch (Throwable th2) {
            fu5Var2 = new fu5(th2);
        }
        Typeface typeface2 = (Typeface) (fu5Var2 instanceof fu5 ? null : fu5Var2);
        if (typeface2 == null) {
            typeface2 = Typeface.DEFAULT_BOLD;
            typeface2.getClass();
        }
        b = typeface2;
    }
}
