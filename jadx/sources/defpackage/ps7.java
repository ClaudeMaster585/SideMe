package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class ps7 {
    public static final qs7 a;
    public static final fo0 b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new rs7();
        } else {
            a = new qs7();
        }
        b = new fo0("translationAlpha", 5, Float.class);
        new fo0("clipBounds", 6, Rect.class);
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.R(view, i, i2, i3, i4);
    }

    public static void b(View view, int i) {
        a.S(view, i);
    }
}
