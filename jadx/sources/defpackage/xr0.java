package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xr0 {
    public static Typeface a;
    public static boolean b;

    static {
        Typeface typeface = Typeface.DEFAULT_BOLD;
        typeface.getClass();
        a = typeface;
    }

    public static void a(os0 os0Var, Bitmap bitmap, mh2 mh2Var) {
        os0Var.getClass();
        mh2Var.getClass();
        if (bitmap == null || bitmap.getWidth() <= 0) {
            return;
        }
        uj5 uj5Var = os0Var.a;
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m((os0Var.b * 3.141592653589793d) / 180.0d);
        double height = (os0Var.c * ((double) bitmap.getHeight())) / ((double) bitmap.getWidth());
        double d = os0Var.c;
        wr0.b(mh2VarM, bitmap, (-d) / 2.0d, (-height) / 2.0d, d, height);
    }
}
