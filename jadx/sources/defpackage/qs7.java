package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public class qs7 extends ku4 {
    public static boolean i = true;
    public static boolean j = true;
    public static boolean k = true;
    public static boolean l = true;

    public void R(View view, int i2, int i3, int i4, int i5) {
        if (k) {
            try {
                view.setLeftTopRightBottom(i2, i3, i4, i5);
            } catch (NoSuchMethodError unused) {
                k = false;
            }
        }
    }

    public void S(View view, int i2) {
        if (Build.VERSION.SDK_INT != 28) {
            if (l) {
                try {
                    view.setTransitionVisibility(i2);
                    return;
                } catch (NoSuchMethodError unused) {
                    l = false;
                    return;
                }
            }
            return;
        }
        if (!ku4.h) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                ku4.g = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            ku4.h = true;
        }
        Field field = ku4.g;
        if (field != null) {
            try {
                ku4.g.setInt(view, (field.getInt(view) & (-13)) | i2);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    public void T(View view, Matrix matrix) {
        if (i) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                i = false;
            }
        }
    }

    public void U(ViewGroup viewGroup, Matrix matrix) {
        if (j) {
            try {
                viewGroup.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                j = false;
            }
        }
    }
}
