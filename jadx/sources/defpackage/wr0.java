package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Paint;
import android.graphics.Shader;
import android.provider.Settings;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wr0 {
    public static final WeakHashMap a = new WeakHashMap();
    public static final HashMap b = new HashMap();

    public static final double a() {
        return System.nanoTime() / 1.0E9d;
    }

    public static final void b(mh2 mh2Var, Bitmap bitmap, double d, double d2, double d3, double d4) {
        mh2Var.getClass();
        bitmap.getClass();
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || d3 <= 0.0d || d4 <= 0.0d) {
            return;
        }
        WeakHashMap weakHashMap = a;
        Object bitmapShader = weakHashMap.get(bitmap);
        if (bitmapShader == null) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            weakHashMap.put(bitmap, bitmapShader);
        }
        mh2 mh2VarN = mh2Var.s(d, d2).n(d3 / ((double) bitmap.getWidth()), d4 / ((double) bitmap.getHeight()));
        Paint paint = mh2Var.a.l;
        boolean zIsFilterBitmap = paint.isFilterBitmap();
        paint.setShader((BitmapShader) bitmapShader);
        paint.setFilterBitmap(true);
        try {
            mh2VarN.i(lv.j(0.0d, 0.0d, bitmap.getWidth(), bitmap.getHeight()), lv.l(16777215, 1.0d));
        } finally {
            paint.setShader(null);
            paint.setFilterBitmap(zIsFilterBitmap);
        }
    }

    public static final boolean c(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final tb4 d(int i, b61 b61Var, int i2, int i3) {
        int i4 = 2;
        int i5 = (i3 & 2) != 0 ? 512 : 256;
        h61 h61Var = (h61) b61Var;
        Context applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
        int i6 = (i2 & 112) ^ 48;
        boolean zE = h61Var.e(i) | ((i6 > 32 && h61Var.e(i5)) || (i2 & 48) == 32);
        Object objR = h61Var.R();
        if (zE || objR == a61.a) {
            HashMap map = b;
            synchronized (map) {
                objR = (Bitmap) map.get(new cv4(Integer.valueOf(i), Integer.valueOf(i5)));
            }
            h61Var.o0(objR);
        }
        Bitmap bitmap = (Bitmap) objR;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i5);
        boolean zI = h61Var.i(applicationContext) | h61Var.e(i) | ((i6 > 32 && h61Var.e(i5)) || (i2 & 48) == 32);
        Object objR2 = h61Var.R();
        ic1 ic1Var = null;
        if (zI || objR2 == a61.a) {
            objR2 = new vr0(applicationContext, i, i5, (ic1) null);
            h61Var.o0(objR2);
        }
        if2 if2Var = (if2) objR2;
        Object objR3 = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR3 == xj0Var) {
            objR3 = hr4.L(bitmap);
            h61Var.o0(objR3);
        }
        tb4 tb4Var = (tb4) objR3;
        boolean zI2 = h61Var.i(if2Var);
        Object objR4 = h61Var.R();
        if (zI2 || objR4 == xj0Var) {
            objR4 = new df6(if2Var, tb4Var, ic1Var, i4);
            h61Var.o0(objR4);
        }
        y33.n(applicationContext, numValueOf, numValueOf2, (if2) objR4, h61Var);
        return tb4Var;
    }
}
