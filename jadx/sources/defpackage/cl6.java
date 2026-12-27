package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cl6 {
    public static Typeface a;
    public static Typeface b;
    public static double c;
    public static double d;
    public static boolean e;

    static {
        Typeface typeface = Typeface.DEFAULT_BOLD;
        typeface.getClass();
        a = typeface;
        b = typeface;
        c = a(typeface);
        d = a(b);
    }

    public static double a(Typeface typeface) {
        Paint paint = new Paint(1);
        paint.setTypeface(typeface);
        paint.setTextSize(100.0f);
        Path path = new Path();
        paint.getTextPath("H", 0, 1, 0.0f, 0.0f, path);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        rectF.width();
        double dHeight = rectF.height();
        if (dHeight > 0.0d) {
            return dHeight / 100.0d;
        }
        return 0.7d;
    }

    public static void b(Context context) {
        Object fu5Var;
        Object fu5Var2;
        context.getClass();
        if (e) {
            return;
        }
        e = true;
        Context applicationContext = context.getApplicationContext();
        try {
            fu5Var = st5.a(applicationContext, R.font.app_font_bold);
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
            fu5Var2 = st5.a(applicationContext, R.font.roboto_bold);
        } catch (Throwable th2) {
            fu5Var2 = new fu5(th2);
        }
        Typeface typeface2 = (Typeface) (fu5Var2 instanceof fu5 ? null : fu5Var2);
        if (typeface2 == null) {
            typeface2 = Typeface.DEFAULT_BOLD;
            typeface2.getClass();
        }
        b = typeface2;
        c = a(a);
        d = a(b);
    }
}
