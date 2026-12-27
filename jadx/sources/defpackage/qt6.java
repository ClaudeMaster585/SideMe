package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.sideme.R;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qt6 {
    public static Context a;
    public static final HashMap b = new HashMap();
    public static final Paint c = new Paint(129);

    public static Typeface a() {
        Object fu5Var;
        Integer numValueOf = Integer.valueOf(R.font.roboto_mono_bold);
        HashMap map = b;
        Typeface typeface = (Typeface) map.get(numValueOf);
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
            map.put(numValueOf, typeface2);
            return typeface2;
        }
        Typeface typeface3 = Typeface.MONOSPACE;
        typeface3.getClass();
        return typeface3;
    }
}
