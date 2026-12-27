package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hy4 {
    public static Typeface a;
    public static Typeface b;
    public static Typeface c;
    public static boolean d;

    static {
        Typeface typeface = Typeface.MONOSPACE;
        Typeface typefaceCreate = Typeface.create(typeface, 1);
        typefaceCreate.getClass();
        a = typefaceCreate;
        Typeface typefaceCreate2 = Typeface.create(typeface, 1);
        typefaceCreate2.getClass();
        b = typefaceCreate2;
        Typeface typeface2 = Typeface.DEFAULT_BOLD;
        typeface2.getClass();
        c = typeface2;
    }

    public static void a(Context context) {
        Object fu5Var;
        Object fu5Var2;
        Object fu5Var3;
        context.getClass();
        if (d) {
            return;
        }
        d = true;
        try {
            fu5Var = st5.a(context, R.font.roboto_mono_semi_bold);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        Typeface typeface = (Typeface) fu5Var;
        if (typeface == null) {
            typeface = a;
        }
        a = typeface;
        try {
            fu5Var2 = st5.a(context, R.font.roboto_mono_bold);
        } catch (Throwable th2) {
            fu5Var2 = new fu5(th2);
        }
        if (fu5Var2 instanceof fu5) {
            fu5Var2 = null;
        }
        Typeface typeface2 = (Typeface) fu5Var2;
        if (typeface2 == null) {
            typeface2 = b;
        }
        b = typeface2;
        try {
            fu5Var3 = st5.a(context, R.font.app_font_extra_bold);
        } catch (Throwable th3) {
            fu5Var3 = new fu5(th3);
        }
        Typeface typeface3 = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
        if (typeface3 == null) {
            typeface3 = c;
        }
        c = typeface3;
    }
}
