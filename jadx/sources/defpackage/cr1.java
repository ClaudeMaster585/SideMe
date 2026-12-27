package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class cr1 {
    public final DisplayCutout a;

    public cr1(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final e03 a() {
        return Build.VERSION.SDK_INT >= 30 ? e03.c(ka.e(this.a)) : e03.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cr1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((cr1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
