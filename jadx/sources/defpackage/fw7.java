package defpackage;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class fw7 extends mw7 {
    public static Field g = null;
    public static boolean h = false;
    public static Constructor i = null;
    public static boolean j = false;
    public WindowInsets e;
    public e03 f;

    public fw7() {
        this.e = j();
    }

    private static WindowInsets j() {
        if (!h) {
            try {
                g = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e);
            }
            h = true;
        }
        Field field = g;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e2) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e2);
            }
        }
        if (!j) {
            try {
                i = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e3) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e3);
            }
            j = true;
        }
        Constructor constructor = i;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e4) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e4);
            }
        }
        return null;
    }

    @Override // defpackage.mw7
    public yw7 b() {
        a();
        yw7 yw7VarC = yw7.c(this.e, null);
        e03[] e03VarArr = this.b;
        vw7 vw7Var = yw7VarC.a;
        vw7Var.w(e03VarArr);
        vw7Var.z(this.f);
        vw7Var.v(null);
        vw7Var.B(this.c);
        vw7Var.C(this.d);
        return yw7VarC;
    }

    @Override // defpackage.mw7
    public void f(e03 e03Var) {
        this.f = e03Var;
    }

    @Override // defpackage.mw7
    public void h(e03 e03Var) {
        WindowInsets windowInsets = this.e;
        if (windowInsets != null) {
            this.e = windowInsets.replaceSystemWindowInsets(e03Var.a, e03Var.b, e03Var.c, e03Var.d);
        }
    }

    public fw7(yw7 yw7Var) {
        super(yw7Var);
        this.e = yw7Var.b();
    }
}
