package defpackage;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class ew7 {
    public dw7 a;

    public ew7(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new cw7(aw7.h(i, interpolator, j));
        } else {
            this.a = new zv7(i, interpolator, j);
        }
    }
}
