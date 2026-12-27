package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import com.sideme.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qt5 {
    public static qt5 d;
    public final WeakHashMap a = new WeakHashMap(0);
    public TypedValue b;
    public boolean c;

    static {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        new pt5(6);
    }

    public final Drawable a(Context context, int i) {
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        if (this.b == null) {
            this.b = new TypedValue();
        }
        TypedValue typedValue = this.b;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            mz3 mz3Var = (mz3) this.a.get(context);
            if (mz3Var != null && (weakReference = (WeakReference) mz3Var.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    mz3Var.f(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        return null;
    }

    public final synchronized Drawable b(Context context, int i) {
        return c(context, i);
    }

    public final synchronized Drawable c(Context context, int i) {
        Drawable drawableA;
        try {
            if (!this.c) {
                this.c = true;
                Drawable drawableB = b(context, R.drawable.abc_vector_test);
                if (drawableB == null || !"android.graphics.drawable.VectorDrawable".equals(drawableB.getClass().getName())) {
                    this.c = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i);
            if (drawableA == null) {
                drawableA = context.getDrawable(i);
            }
            if (drawableA != null) {
                synchronized (this) {
                }
            }
            if (drawableA != null) {
                int[] iArr = rv1.a;
                String name = drawableA.getClass().getName();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29 && i2 < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                    int[] state = drawableA.getState();
                    if (state == null || state.length == 0) {
                        drawableA.setState(rv1.a);
                    } else {
                        drawableA.setState(rv1.b);
                    }
                    drawableA.setState(state);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }
}
