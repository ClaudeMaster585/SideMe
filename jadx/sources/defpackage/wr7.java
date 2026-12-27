package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class wr7 {
    public static Field a = null;
    public static boolean b = false;

    static {
        new WeakHashMap();
    }

    public static void a(ViewGroup viewGroup, View view) {
        viewGroup.getOverlay().add(view);
        View view2 = (View) view.getParent();
        view2.getClass();
        view2.setTag(R.id.view_tree_disjoint_parent, viewGroup);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002d  */
    /* JADX WARN: Code duplicated, block: B:25:0x002f  */
    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    public static void b(View view, int i) {
        int i2;
        if (i == -1) {
            i2 = -1;
        } else {
            int i3 = Build.VERSION.SDK_INT;
            i2 = 6;
            if (i3 < 34) {
                switch (i) {
                    case 21:
                    case 23:
                    case 26:
                        i = 6;
                        break;
                    case 22:
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    case 27:
                        i = 4;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        i = 0;
                        break;
                }
            }
            if (i3 >= 30) {
                i2 = i;
            } else if (i == 12) {
                i2 = 1;
            } else if (i != 13) {
                if (i == 16) {
                    i2 = 1;
                } else if (i != 17) {
                    i2 = i;
                } else {
                    i2 = 0;
                }
            }
            if (i3 < 27 && (i2 == 7 || i2 == 8 || i2 == 9)) {
                i2 = -1;
            }
        }
        if (i2 == -1) {
            return;
        }
        view.performHapticFeedback(i2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x0029, B:17:0x0033), top: B:32:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    public static void c(View view, y9 y9Var) {
        View.AccessibilityDelegate accessibilityDelegateA;
        Object obj;
        if (y9Var == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                accessibilityDelegateA = tr7.a(view);
            } else if (b) {
                accessibilityDelegateA = null;
            } else if (a == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    a = declaredField;
                    declaredField.setAccessible(true);
                    try {
                        obj = a.get(view);
                        if (obj instanceof View.AccessibilityDelegate) {
                            accessibilityDelegateA = (View.AccessibilityDelegate) obj;
                        } else {
                            accessibilityDelegateA = null;
                        }
                    } catch (Throwable unused) {
                        b = true;
                    }
                } catch (Throwable unused2) {
                    b = true;
                }
            } else {
                obj = a.get(view);
                if (obj instanceof View.AccessibilityDelegate) {
                    accessibilityDelegateA = (View.AccessibilityDelegate) obj;
                } else {
                    accessibilityDelegateA = null;
                }
            }
            if (accessibilityDelegateA instanceof x9) {
                y9Var = new y9();
            }
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(y9Var != null ? y9Var.getBridge() : null);
    }

    public static void d(View view, h01 h01Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(h01Var != null ? new bw7(h01Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = zv7.e;
        View.OnApplyWindowInsetsListener yv7Var = h01Var != null ? new yv7(view, h01Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, yv7Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(yv7Var);
        }
    }
}
