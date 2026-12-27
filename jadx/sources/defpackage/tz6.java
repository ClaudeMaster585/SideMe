package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tz6 {
    public static Context a;
    public static Typeface b;
    public static final Paint c = new Paint(129);

    public static Typeface a() {
        Object fu5Var;
        Typeface typeface = b;
        if (typeface != null) {
            return typeface;
        }
        Context context = a;
        Typeface typeface2 = null;
        if (context != null) {
            try {
                fu5Var = st5.a(context, R.font.roboto_mono_bold);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            typeface2 = (Typeface) (fu5Var instanceof fu5 ? null : fu5Var);
        }
        if (typeface2 != null) {
            b = typeface2;
            return typeface2;
        }
        Typeface typeface3 = Typeface.MONOSPACE;
        typeface3.getClass();
        return typeface3;
    }
}
