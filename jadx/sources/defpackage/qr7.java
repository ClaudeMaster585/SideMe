package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class qr7 {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void b(View view, uk4 uk4Var) {
        pr7 pr7Var = uk4Var != null ? new pr7(view, uk4Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, pr7Var);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (pr7Var != null) {
            view.setOnApplyWindowInsetsListener(pr7Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
