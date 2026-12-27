package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zv7 extends dw7 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final c22 f = new c22();
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(ew7 ew7Var, View view) {
        h01 h01VarJ = j(view);
        if (h01VarJ != null) {
            h01VarJ.e(ew7Var);
            if (h01VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(ew7Var, viewGroup.getChildAt(i));
            }
        }
    }

    public static void g(View view, ew7 ew7Var, yw7 yw7Var, boolean z) {
        h01 h01VarJ = j(view);
        if (h01VarJ != null) {
            h01VarJ.b = yw7Var;
            if (!z) {
                h01VarJ.f(ew7Var);
                z = h01VarJ.a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), ew7Var, yw7Var, z);
            }
        }
    }

    public static void h(View view, yw7 yw7Var, List list) {
        h01 h01VarJ = j(view);
        if (h01VarJ != null) {
            yw7Var = h01VarJ.g(yw7Var, list);
            if (h01VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), yw7Var, list);
            }
        }
    }

    public static void i(View view, ew7 ew7Var, gb6 gb6Var) {
        h01 h01VarJ = j(view);
        if (h01VarJ != null) {
            h01VarJ.h(ew7Var, gb6Var);
            if (h01VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), ew7Var, gb6Var);
            }
        }
    }

    public static h01 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof yv7) {
            return ((yv7) tag).a;
        }
        return null;
    }
}
