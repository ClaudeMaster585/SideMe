package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yw7 {
    public static final yw7 b;
    public final vw7 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = tw7.x;
        } else if (i >= 30) {
            b = rw7.w;
        } else {
            b = vw7.b;
        }
    }

    public yw7(yw7 yw7Var) {
        if (yw7Var == null) {
            this.a = new vw7(this);
            return;
        }
        vw7 vw7Var = yw7Var.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (vw7Var instanceof uw7)) {
            this.a = new uw7(this, (uw7) vw7Var);
        } else if (i >= 34 && (vw7Var instanceof tw7)) {
            this.a = new tw7(this, (tw7) vw7Var);
        } else if (i >= 31 && (vw7Var instanceof sw7)) {
            this.a = new sw7(this, (sw7) vw7Var);
        } else if (i >= 30 && (vw7Var instanceof rw7)) {
            this.a = new rw7(this, (rw7) vw7Var);
        } else if (i >= 29 && (vw7Var instanceof qw7)) {
            this.a = new qw7(this, (qw7) vw7Var);
        } else if (i >= 28 && (vw7Var instanceof pw7)) {
            this.a = new pw7(this, (pw7) vw7Var);
        } else if (vw7Var instanceof ow7) {
            this.a = new ow7(this, (ow7) vw7Var);
        } else if (vw7Var instanceof nw7) {
            this.a = new nw7(this, (nw7) vw7Var);
        } else {
            this.a = new vw7(this);
        }
        vw7Var.e(this);
    }

    public static e03 a(e03 e03Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, e03Var.a - i);
        int iMax2 = Math.max(0, e03Var.b - i2);
        int iMax3 = Math.max(0, e03Var.c - i3);
        int iMax4 = Math.max(0, e03Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? e03Var : e03.b(iMax, iMax2, iMax3, iMax4);
    }

    public static yw7 c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        yw7 yw7Var = new yw7(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = wr7.a;
            yw7 yw7VarA = rr7.a(view);
            vw7 vw7Var = yw7Var.a;
            vw7Var.y(yw7VarA);
            View rootView = view.getRootView();
            vw7Var.d(rootView);
            vw7Var.p(rootView);
            vw7Var.q();
            vw7Var.A(view.getWindowSystemUiVisibility());
        }
        return yw7Var;
    }

    public final WindowInsets b() {
        vw7 vw7Var = this.a;
        if (vw7Var instanceof nw7) {
            return ((nw7) vw7Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yw7) {
            return Objects.equals(this.a, ((yw7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        vw7 vw7Var = this.a;
        if (vw7Var == null) {
            return 0;
        }
        return vw7Var.hashCode();
    }

    public yw7(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new uw7(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new tw7(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new sw7(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new rw7(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new qw7(this, windowInsets);
        } else if (i >= 28) {
            this.a = new pw7(this, windowInsets);
        } else {
            this.a = new ow7(this, windowInsets);
        }
    }
}
